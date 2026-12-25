package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10DT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DT implements 013H {
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C10DT(LinearLayout linearLayout, LinearLayout linearLayout2, TuxTextView tuxTextView, TuxTextView tuxTextView2) {
        this.LL = linearLayout;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = linearLayout2;
        this.LLJJIJIL = tuxTextView2;
    }

    public static C10DT LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570354, layoutInflater, viewGroup, false);
        int i = 2131400634;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400634, viewXe);
        if (tuxTextViewLIZ != null) {
            i = 2131400636;
            LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400636, viewXe);
            if (linearLayout != null) {
                i = 2131400637;
                TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400637, viewXe);
                if (tuxTextViewLIZ2 != null) {
                    return new C10DT((LinearLayout) viewXe, linearLayout, tuxTextViewLIZ, tuxTextViewLIZ2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
