package com.ss.lyrax.live_core;

import X.00fM;
import X.02y4;
import X.04PO;
import X.C166220pVs;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AsyncAudioSinkDispatcher implements ILiveStream$IAudioFrameAvailableListener {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Function1<AsyncAudioSinkDispatcher, Integer> LL;
    public final Function1<AsyncAudioSinkDispatcher, Integer> LLJJIJI;
    public final Object LLJJIJIIJIL = new Object();
    public final Set<ILiveStream$IAudioFrameAvailableListener> LLJJIJIL = Collections.newSetFromMap(new IdentityHashMap());
    public final AtomicLong LLJJJ = new AtomicLong(0);
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public final AtomicInteger LLJJJJ = new AtomicInteger(0);
    public final AtomicInteger LLJJJJJIL = new AtomicInteger(0);
    public final Object LLJJJJLIIL = new Object();
    public final 04PO<ByteBuffer> LLJJL = new 04PO<>(16);
    public final ArrayBlockingQueue<C166220pVs> LLJJLIIIJLLLLLLLZ = new ArrayBlockingQueue<>(8);
    public volatile BPEAThread LLJL;

    public AsyncAudioSinkDispatcher(AwS544S0100000_23_I1 awS544S0100000_23_I1, AwS544S0100000_23_I1 awS544S0100000_23_I12) {
        this.LL = awS544S0100000_23_I1;
        this.LLJJIJI = awS544S0100000_23_I12;
    }

    public final void LIZ() {
        synchronized (this.LLJJJJLIIL) {
            long jCurrentTimeMillis = System.currentTimeMillis() + 50;
            while (this.LLJJJJJIL.get() > 0) {
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 <= 0) {
                    break;
                }
                try {
                    this.LLJJJJLIIL.wait(jCurrentTimeMillis2);
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
    }

    public final void LIZIZ() {
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJIL.isEmpty()) {
                return;
            }
            this.LLJJIJIL.clear();
            this.LLJJJ.incrementAndGet();
            ((Number) this.LLJJIJI.invoke(this)).intValue();
            LIZ();
        }
    }

    public final void LIZJ(C166220pVs c166220pVs) {
        synchronized (this.LLJJIJIIJIL) {
            for (ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener : this.LLJJIJIL) {
                c166220pVs.LIZ.position(0);
                iLiveStream$IAudioFrameAvailableListener.onAudioFrameAvailable(c166220pVs.LIZ, c166220pVs.LIZIZ, c166220pVs.LIZJ, c166220pVs.LIZLLL, c166220pVs.LJ);
            }
        }
    }

    public final void LIZLLL(ByteBuffer byteBuffer) {
        if (byteBuffer.isDirect() && byteBuffer.capacity() == 1920) {
            synchronized (this.LLJJL) {
                if (this.LLJJL.size() < 16) {
                    byteBuffer.clear();
                    this.LLJJL.addLast(byteBuffer);
                }
            }
        }
    }

    public final void LJ() {
        BPEAThread bPEAThread;
        if (!this.LLJJJIL.compareAndSet(false, true)) {
            return;
        }
        LIZIZ();
        synchronized (this.LLJJIJIIJIL) {
            bPEAThread = this.LLJL;
            this.LLJL = null;
        }
        if (bPEAThread != null) {
            bPEAThread.interrupt();
            try {
                ThreadMethodProxy.join(bPEAThread, 1000L);
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
        }
        while (true) {
            C166220pVs c166220pVsPoll = this.LLJJLIIIJLLLLLLLZ.poll();
            if (c166220pVsPoll == null) {
                synchronized (this.LLJJL) {
                    this.LLJJL.clear();
                }
                return;
            }
            LIZLLL(c166220pVsPoll.LIZ);
        }
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener
    public final void onAudioFrameAvailable(Buffer buffer, int i, int i2, int i3, long j) {
        if (buffer instanceof ByteBuffer) {
            onNativeFrame((ByteBuffer) buffer, i, i2, i3, j);
        }
    }

    public final void onNativeFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        ByteBuffer byteBufferAllocateDirect;
        C166220pVs c166220pVsPoll;
        if (byteBuffer == null || this.LLJJJIL.get() || this.LLJL == null) {
            return;
        }
        synchronized (this.LLJJL) {
            byteBufferAllocateDirect = (ByteBuffer) this.LLJJL.LJIIZILJ();
            if (byteBufferAllocateDirect != null) {
                byteBufferAllocateDirect.clear();
            } else {
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(1920);
            }
        }
        byteBufferAllocateDirect.clear();
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.clear();
        byteBufferDuplicate.limit(byteBufferDuplicate.position() + Math.min(byteBufferDuplicate.remaining(), byteBufferAllocateDirect.remaining()));
        byteBufferAllocateDirect.put(byteBufferDuplicate);
        byteBufferAllocateDirect.flip();
        C166220pVs c166220pVs = new C166220pVs(j, byteBufferAllocateDirect, i, i2, i3, this.LLJJJ.get());
        while (!this.LLJJLIIIJLLLLLLLZ.offer(c166220pVs) && (c166220pVsPoll = this.LLJJLIIIJLLLLLLLZ.poll()) != null) {
            LIZLLL(c166220pVsPoll.LIZ);
            this.LLJJJJJIL.decrementAndGet();
            int iIncrementAndGet = this.LLJJJJ.incrementAndGet();
            if (iIncrementAndGet == 1 || iIncrementAndGet % 50 == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PCM worker backlog drop-oldest count=");
                sbLIZ.append(iIncrementAndGet);
                sbLIZ.append(" capacity=8");
                AVLog.w("AsyncAudioSinkDispatcher", 02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJJJJJIL.incrementAndGet();
        if (this.LLJJLIIIJLLLLLLLZ.size() >= 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PCM worker backlog size=");
            sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ.size());
            sbLIZ2.append(" threshold=4");
            AVLog.w("AsyncAudioSinkDispatcher", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
