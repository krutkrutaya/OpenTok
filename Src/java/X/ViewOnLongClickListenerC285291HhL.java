package X;

import android.view.View;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS173S1100000_35_I1;

/* renamed from: X.1HhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnLongClickListenerC285291HhL implements View.OnLongClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Na5 LLJJIJI;

    public ViewOnLongClickListenerC285291HhL(String str, 0Na5 r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (0cE7.LIZ() && 04Ae.LIZ(view.getContext()) != null) {
            0tYV.LIZIZ(view.getContext(), new C02AA(true, -1442347950, new AwS173S1100000_35_I1(this.LL, this.LLJJIJI, 2)));
            return true;
        }
        12Vv r4 = new 12Vv(view.getContext());
        r4.LJII(this.LL);
        0cz3.LIZ(r4, new AwS119S1100000_35_I1(this.LL, this.LLJJIJI, 25));
        new 04Ai(r4).LIZLLL();
        return true;
    }
}
