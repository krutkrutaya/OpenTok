package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DU implements 013H {
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C10DU(LinearLayout linearLayout, TuxTextView tuxTextView, TuxTextView tuxTextView2) {
        this.LL = linearLayout;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = tuxTextView2;
    }

    public static C10DU LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570357, layoutInflater, viewGroup, false);
        int i = 2131400625;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400625, viewXe);
        if (tuxTextViewLIZ != null) {
            i = 2131400626;
            TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400626, viewXe);
            if (tuxTextViewLIZ2 != null) {
                return new C10DU((LinearLayout) viewXe, tuxTextViewLIZ, tuxTextViewLIZ2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
