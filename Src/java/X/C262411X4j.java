package X;

import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.utils.WeakHandler;

/* renamed from: X.1X4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262411X4j implements InterfaceC231621Vqm {
    public static final C1X54 LJFF = new IProgressListener() { // from class: X.1X54
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener
        public final void onProgress(long j) {
        }
    };
    public IMediaPlayer<AbsPlayer<AbsPlayer>> LIZ;
    public IProgressListener LIZIZ = LJFF;
    public long LIZJ = 500;
    public WeakHandler LIZLLL;
    public HandlerThread LJ;

    public final void LIZ() {
        synchronized (C262411X4j.class) {
            BPEAHandler bPEAHandler = this.LIZLLL;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
                this.LIZLLL = null;
            }
        }
    }

    public final void LIZIZ(long j) {
        synchronized (C262411X4j.class) {
            if (this.LIZLLL != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 0;
                this.LIZLLL.sendMessageDelayed(messageObtain, j);
            }
        }
    }

    public final void LIZJ() {
        if (this.LIZ == null || this.LIZIZ == LJFF) {
            return;
        }
        LIZ();
        if (this.LJ == null) {
            HandlerThread handlerThread = new HandlerThread("progress - thread");
            this.LJ = handlerThread;
            handlerThread.start();
        }
        synchronized (C262411X4j.class) {
            this.LIZLLL = new WeakHandler(this, 00fM.Q2(this.LJ));
        }
        LIZIZ(this.LIZJ - (this.LIZ.getCurrentPosition() % this.LIZJ));
    }

    public final void LIZLLL() {
        if (this.LIZ == null || this.LIZIZ == LJFF) {
            return;
        }
        LIZ();
    }

    @Override // X.InterfaceC231621Vqm
    public final void handleMsg(Message message) {
        if (message.what == 0) {
            if (this.LIZ != null && this.LIZIZ != null) {
                try {
                    this.LIZIZ.onProgress(r1.getCurrentPosition());
                } catch (Exception unused) {
                }
            }
            LIZIZ(this.LIZJ);
        }
    }
}
