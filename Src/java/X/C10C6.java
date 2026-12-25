package X;

import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.10C6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10C6 implements InterfaceC2433110Ee {
    public static final C10C6 LIZ = new C10C6();
    public static final List<InterfaceC2433110Ee> LIZIZ = 0304.LJIIJJI(new InterfaceC2433110Ee[]{new InterfaceC2433110Ee() { // from class: X.10C4
        @Override // X.InterfaceC2433110Ee
        public final View LIZ(C10C9 c10c9) {
            if (c10c9.LIZIZ != 0) {
                return null;
            }
            C10C2 c10c2 = c10c9.LIZJ;
            if (!c10c2.LJ) {
                return null;
            }
            View viewXe = 00fM.xe(2131570439, 00fM.gf(c10c9.LIZ), (ViewGroup) null, false);
            int i = 2131400561;
            TextView textView = (TextView) 013I.LIZ(2131400561, viewXe);
            if (textView != null) {
                i = 2131400562;
                TextView textView2 = (TextView) 013I.LIZ(2131400562, viewXe);
                if (textView2 != null) {
                    i = 2131400563;
                    TextView textView3 = (TextView) 013I.LIZ(2131400563, viewXe);
                    if (textView3 != null) {
                        textView.setText(C100L.LIZ(c10c2.LIZ));
                        textView3.setText(c10c2.LIZIZ);
                        textView2.setText(c10c2.LIZJ);
                        return viewXe;
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
        }
    }, new InterfaceC2433110Ee() { // from class: X.10C5
        @Override // X.InterfaceC2433110Ee
        public final View LIZ(C10C9 c10c9) {
            if (c10c9.LIZIZ != 1) {
                return null;
            }
            View viewXe = 00fM.xe(2131570438, 00fM.gf(c10c9.LIZ), (ViewGroup) null, false);
            int i = 2131400559;
            TuxIconView tuxIconViewLIZ = 013I.LIZ(2131400559, viewXe);
            if (tuxIconViewLIZ != null) {
                i = 2131400560;
                TextView textView = (TextView) 013I.LIZ(2131400560, viewXe);
                if (textView != null) {
                    textView.setText(0ce6.LIZ(c10c9.LIZ, 0wtB.LIZ(w.LJJII(0wtB.LIZIZ(2131863783), "{domain}", "", false)), 2131100669, c10c9.LIZJ.LIZ));
                    00fM.j9(tuxIconViewLIZ, new ACListenerS106S0100000_27_I1(c10c9, 171));
                    return viewXe;
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
        }
    }});

    @Override // X.InterfaceC2433110Ee
    public final View LIZ(C10C9 c10c9) {
        View viewLIZ;
        Iterator<T> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                viewLIZ = null;
                break;
            }
            viewLIZ = ((InterfaceC2433110Ee) it.next()).LIZ(c10c9);
            if (viewLIZ != null) {
                break;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveAndPay: slot content slot=");
        sbLIZ.append(c10c9.LIZIZ);
        sbLIZ.append(" hasView=");
        sbLIZ.append(viewLIZ != null);
        02y4.LIZIZ(sbLIZ);
        return viewLIZ;
    }
}
