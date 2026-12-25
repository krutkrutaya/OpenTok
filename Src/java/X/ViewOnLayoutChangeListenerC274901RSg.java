package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1RSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnLayoutChangeListenerC274901RSg extends AbstractC275021RSs implements View.OnLayoutChangeListener, Handler.Callback {
    public final AtomicBoolean LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public final BPEAHandler LLJJJJ;

    public ViewOnLayoutChangeListenerC274901RSg(InterfaceC118620Jim interfaceC118620Jim) {
        super(interfaceC118620Jim);
        this.LLJJIJIL = new AtomicBoolean(false);
        this.LLJJJIL = -1;
        this.LLJJJJ = new BPEAHandler(Looper.getMainLooper(), this);
    }

    @Override // X.AbstractC275021RSs
    public final void LIZLLL() {
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJI() {
        super.LJI();
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJII() {
        LJIILJJIL();
    }

    @Override // X.AbstractC275021RSs
    public final void LJIIIZ(int i) {
        View view;
        this.LLJJJIL = i;
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            C274891RSf c274891RSfLIZIZ = LIZIZ(i);
            if (c274891RSfLIZIZ == null) {
                this.LLJJIJIL.set(false);
                return;
            }
            Object tag = c274891RSfLIZIZ.LIZIZ.getTag(2131366926);
            if (tag == null || !(tag instanceof View) || (view = (View) tag) == null) {
                this.LLJJIJIL.set(false);
            } else {
                this.LLJJJ = view;
                view.addOnLayoutChangeListener(this);
            }
        }
    }

    public final void LJIILJJIL() {
        if (this.LLJJIJIL.compareAndSet(true, false)) {
            View view = this.LLJJJ;
            if (view != null) {
                view.removeOnLayoutChangeListener(this);
            }
            this.LLJJJ = null;
            this.LLJJJIL = -1;
            this.LLJJJJ.removeMessages(1);
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int iIntValue;
        C274891RSf c274891RSfLIZIZ;
        if (message.what != 1) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(this.LLJJJIL);
        if (numValueOf.intValue() == -1 || (c274891RSfLIZIZ = LIZIZ((iIntValue = numValueOf.intValue()))) == null) {
            return false;
        }
        LJIILIIL(c274891RSfLIZIZ, iIntValue, AFwS230S0000000_39_I1.get$arr$(110));
        return true;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LLJJJJ.removeMessages(1);
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        00fM.LJLILLLLZI(this.LLJJJJ, messageObtain, 48L);
    }
}
