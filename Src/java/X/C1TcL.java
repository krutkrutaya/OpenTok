package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1TCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TCL extends RecyclerView.ViewHolder {
    public final 038J LL;
    public final 033d LLJJIJI;
    public final View LLJJIJIIJIL;
    public final /* synthetic */ C1TCK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TCL(C1TCK c1tck, View view) {
        super(view);
        this.LLJJIJIL = c1tck;
        038J r5 = view.findViewById(2131394082);
        this.LL = r5;
        033d r2 = view.findViewById(2131394161);
        this.LLJJIJI = r2;
        View viewFindViewById = view.findViewById(2131394028);
        this.LLJJIJIIJIL = viewFindViewById;
        r2.setStatusTextColor(05o5.LIZ(2131100606, view.getContext()));
        r2.LJJJJJ();
        r2.setHorizontalFadingEdgeEnabled(true);
        r2.setFadingEdgeLength((int) 060E.LIZJ(4.0f, r2.getContext()));
        00fM.Sa(r5, new ACListenerS119S0100000_40_I1(this, 86));
        r5.setOnTouchListener(new 0xkY(1.2f, 100L, viewFindViewById));
    }
}
