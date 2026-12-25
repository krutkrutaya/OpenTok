package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237211KzZ extends 0Otk<0sNc> {
    public final View LL;
    public InterfaceC0218037b LLJJIJI;
    public final Function1<Integer, Unit> LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C237211KzZ(View view, InterfaceC0218037b interfaceC0218037b, Function1<? super Integer, Unit> function1) {
        TextView textView;
        super(view);
        this.LL = view;
        this.LLJJIJI = interfaceC0218037b;
        this.LLJJIJIIJIL = function1;
        View viewFindViewById = view.findViewById(2131399984);
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJ = view.findViewById(2131376036);
        if (0BDo.LJJII()) {
            view.setBackgroundColor(0RDg.LIZJ(2131107818, view));
            if (!(viewFindViewById instanceof C0043030i) || (textView = (TextView) viewFindViewById) == null) {
                return;
            }
            textView.setText(050n.LJIJI(2131860130));
        }
    }

    public final void LJLJJLL() {
        this.LLJJIJI = null;
    }

    public final void g6(int i, Object obj) {
        0sNc r5 = (0sNc) obj;
        00fM.L7(new ACListenerS95S0200000_36_I1(this, r5, 34), this.LLJJIJIL);
        00fM.L7(new ACListenerS95S0200000_36_I1(this, r5, 35), this.LLJJJ);
        this.LLJJIJIIJIL.invoke(Integer.valueOf(r5.LIZ));
    }
}
