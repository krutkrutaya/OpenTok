package X;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.utils.WeakHandler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.01ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C421701ld extends AbstractC172200mU implements InterfaceC075400So {
    public int LJII;
    public final WeakHandler LJIIIIZZ;

    public C421701ld(Context context) {
        super(context);
        this.LJII = 500;
        this.LJIIIIZZ = new WeakHandler(Looper.getMainLooper(), this);
    }

    @Override // X.AbstractC172200mU
    public final boolean LJ(Object... objArr) {
        if (objArr.length > 0) {
            MotionEvent motionEvent = (MotionEvent) objArr[0];
            this.LJII = C193000pq.LIZIZ(String.valueOf(this.LIZLLL.get("delay")), 500);
            int action = motionEvent.getAction();
            if (action == 0) {
                C128000fM.LJLI(1101, this.LJII, this.LJIIIIZZ);
                return false;
            }
            if (action == 1 || action == 3) {
                this.LJIIIIZZ.removeMessages(1101);
                return false;
            }
        }
        return false;
    }

    @Override // X.InterfaceC075400So
    public final void handleMsg(Message message) {
        if (message.what == 1101) {
            C114300d9 c114300d9 = this.LIZ;
            if (c114300d9 != null) {
                c114300d9.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
            }
            BPEAHandler bPEAHandler = this.LJIIIIZZ;
            if (bPEAHandler != null) {
                bPEAHandler.removeMessages(1101);
            }
        }
    }
}
