package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Lir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188881Lir implements 013H {
    public final ConstraintLayout LL;
    public final TuxIconView LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final ConstraintLayout LLJJJ;
    public final TuxTextView LLJJJIL;

    public C188881Lir(ConstraintLayout constraintLayout, TuxIconView tuxIconView, 031L r3, TuxIconView tuxIconView2, ConstraintLayout constraintLayout2, TuxTextView tuxTextView) {
        this.LL = constraintLayout;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = tuxIconView2;
        this.LLJJJ = constraintLayout2;
        this.LLJJJIL = tuxTextView;
    }

    public static C188881Lir LIZ(View view) {
        int i = 2131367723;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131367723, view);
        if (tuxIconViewLIZ != null) {
            i = 2131374868;
            031L r4 = 013I.LIZ(2131374868, view);
            if (r4 != null) {
                i = 2131379719;
                TuxIconView tuxIconViewLIZ2 = 013I.LIZ(2131379719, view);
                if (tuxIconViewLIZ2 != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                    i = 2131396721;
                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131396721, view);
                    if (tuxTextViewLIZ != null) {
                        return new C188881Lir(constraintLayout, tuxIconViewLIZ, r4, tuxIconViewLIZ2, constraintLayout, tuxTextViewLIZ);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
