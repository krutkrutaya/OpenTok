package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138750sgV extends 0Otk<C138640sgK> {
    public final InterfaceC139260shK LL;
    public final View LLJJIJI;

    public C138750sgV(View view, InterfaceC139260shK interfaceC139260shK) {
        super(view);
        this.LL = interfaceC139260shK;
        this.LLJJIJI = view.findViewById(2131378748);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C138640sgK) obj);
    }

    public final void h6(C138640sgK c138640sgK) {
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS545S0100000_24_I1(this, 903));
        View view = this.LLJJIJI;
        if (view != null) {
            if (((Number) c138640sgK.LIZ.invoke()).intValue() > 1) {
                view.setClickable(true);
                00fM.R4(view, 1.0f);
                0H7a.LJLJI(500L, view, new AwS545S0100000_24_I1(this, 904));
            } else {
                view.setClickable(false);
                00fM.R4(view, 0.5f);
                0H7a.LJLJI(500L, view, AFwS202S0000000_24_I1.get$arr$(257));
            }
        }
    }
}
