package X;

import Y.ACListenerS115S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;

/* renamed from: X.1KKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217351KKp extends 0MKb<VirtualWaitingUser, C217371KKr> {
    public final InterfaceC217401KKu LIZIZ;

    public C217351KKp(InterfaceC217401KKu interfaceC217401KKu) {
        this.LIZIZ = interfaceC217401KKu;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C217371KKr c217371KKr = (C217371KKr) viewHolder;
        VirtualWaitingUser virtualWaitingUser = (VirtualWaitingUser) obj;
        c217371KKr.getClass();
        ((TextView) c217371KKr.LLJJJIL.getValue()).setText(2131844353);
        long jLJIILL = 0J9T.LJIIIZ().LJIILL(virtualWaitingUser.sendUserId);
        00fM.LLJJIJIL((C0043030i) c217371KKr.LLJJIJIIJIL.getValue(), 0);
        ((TextView) c217371KKr.LLJJIJIIJIL.getValue()).setTextSize(15.0f);
        if (jLJIILL > 0) {
            TextView textView = (TextView) c217371KKr.LLJJIJIIJIL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLJIILL);
            sbLIZ.append('s');
            textView.setText(02y4.LIZIZ(sbLIZ));
        } else {
            ((TextView) c217371KKr.LLJJIJIIJIL.getValue()).setText("...");
        }
        if (virtualWaitingUser.sendUserId == 0RnD.LJFF()) {
            00fM.LJLLILLLL(0, (View) c217371KKr.LLJJIJIL.getValue());
            00fM.LJLLILLLL(0, (View) c217371KKr.LLJJJ.getValue());
        } else {
            00fM.LJLLILLLL(8, (View) c217371KKr.LLJJIJIL.getValue());
            00fM.LJLLILLLL(8, (View) c217371KKr.LLJJJ.getValue());
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 128), (View) c217371KKr.LLJJIJIL.getValue());
        boolean z = virtualWaitingUser.sendUserId == 0RnD.LJFF();
        C0230037n c0230037n = (C0230037n) c217371KKr.LL.getValue();
        C0230037n c0230037n2 = (C0230037n) c217371KKr.LLJJIJI.getValue();
        if (c0230037n != null) {
            00fM.n5(c0230037n, 1.0f);
            00fM.LLLIIL(c0230037n, 0);
        }
        if (c0230037n2 != null) {
            00fM.n5(c0230037n2, 0.0f);
            00fM.LLLIIL(c0230037n2, 0);
        }
        C217381KKs<Integer> c217381KKs = C217341KKo.LJIIL;
        int iIntValue = c217381KKs.LIZ(z).intValue();
        C217381KKs<Boolean> c217381KKs2 = C217341KKo.LJIILL;
        C217331KKn.LIZIZ(c0230037n, iIntValue + (c217381KKs2.LIZ(z).booleanValue() ? 1 : 0), z, Float.valueOf(50.0f));
        if (!c217381KKs2.LIZ(z).booleanValue()) {
            C217331KKn.LIZIZ(c0230037n2, c217381KKs.LIZ(z).intValue() + 1, z, Float.valueOf(50.0f));
            if (c0230037n != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0230037n, (Property<C0230037n, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(300L);
                00fM.te(objectAnimatorOfFloat);
            }
            if (c0230037n2 != null) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c0230037n2, (Property<C0230037n, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(300L);
                00fM.te(objectAnimatorOfFloat2);
            }
        }
        c217381KKs2.LIZIZ(Boolean.TRUE, z);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C217371KKr(00fM.xe(2131568408, layoutInflater, viewGroup, false));
    }
}
