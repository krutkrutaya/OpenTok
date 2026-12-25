package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.player.sdk.v3.MsgHandler;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fq1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fq1 {
    public static final C0Fq1 INS;
    public static final /* synthetic */ C0Fq1[] LLJJIJIIJIL;
    public final MsgHandler LL = new MsgHandler(Looper.getMainLooper());
    public MsgHandler LLJJIJI;

    static {
        C0Fq1 c0Fq1 = new C0Fq1();
        INS = c0Fq1;
        LLJJIJIIJIL = new C0Fq1[]{c0Fq1};
    }

    public static C0Fq1 valueOf(String str) {
        return (C0Fq1) 07Xq.LIZ(C0Fq1.class, str);
    }

    public static C0Fq1[] values() {
        return (C0Fq1[]) LLJJIJIIJIL.clone();
    }

    public void init() {
        HandlerThread handlerThread = new HandlerThread("player_msg_dispatcher", ((Number) 03aJ.V3.getValue()).intValue());
        handlerThread.start();
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new MsgHandler(00fM.Q2(handlerThread));
        }
    }

    public void runOnMain(Runnable runnable) {
        BPEAHandler bPEAHandler = this.LL;
        C48380Hqn c48380Hqn = new C48380Hqn();
        c48380Hqn.LIZ = runnable;
        Message messageObtain = Message.obtain();
        messageObtain.obj = new C48390Hqo(c48380Hqn.LIZ);
        00fM.LJLIIL(bPEAHandler, messageObtain);
    }

    public void runOnMsg(Runnable runnable) {
        00fM.LJJLJ(this.LLJJIJI, runnable);
    }

    public C0Fq1 waitRunOn(Looper looper, Runnable runnable) throws InterruptedException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        00fM.LJLIIL(new BPEAHandler(looper, new 0poE(runnable, countDownLatch)), Message.obtain());
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
        }
        return this;
    }

    public C0Fq1 waitRunOnCurrent(Runnable runnable) {
        runnable.run();
        return this;
    }

    public C0Fq1 waitRunOnMain(Runnable runnable) throws InterruptedException {
        waitRunOn(Looper.getMainLooper(), runnable);
        return this;
    }

    public <T> T waitRunOnMain(Callable<T> callable) throws InterruptedException {
        ArrayList arrayList = new ArrayList();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        00fM.LJLIIL(new BPEAHandler(Looper.getMainLooper(), new 0poF(arrayList, callable, countDownLatch)), Message.obtain());
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
        }
        if (arrayList.size() > 0) {
            return (T) ListProtector.get(arrayList, 0);
        }
        return null;
    }
}
