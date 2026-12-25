package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0zqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233860zqh implements 013H {
    public final LinearLayout LL;
    public final ImageView LLJJIJI;
    public final C233900zql LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final 120e LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final FrameLayout LLJJL;

    public C233860zqh(LinearLayout linearLayout, ImageView imageView, C233900zql c233900zql, LinearLayout linearLayout2, 120e r5, TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxTextView tuxTextView3, TuxTextView tuxTextView4, FrameLayout frameLayout) {
        this.LL = linearLayout;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = c233900zql;
        this.LLJJIJIL = linearLayout2;
        this.LLJJJ = r5;
        this.LLJJJIL = tuxTextView;
        this.LLJJJJ = tuxTextView2;
        this.LLJJJJJIL = tuxTextView3;
        this.LLJJJJLIIL = tuxTextView4;
        this.LLJJL = frameLayout;
    }

    public static C233860zqh LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570378, layoutInflater, viewGroup, false);
        int i = 2131377793;
        ImageView imageView = (ImageView) 013I.LIZ(2131377793, viewXe);
        if (imageView != null) {
            i = 2131379189;
            View viewLIZ = 013I.LIZ(2131379189, viewXe);
            if (viewLIZ != null) {
                int i2 = 2131398318;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398318, viewLIZ);
                if (tuxTextViewLIZ != null) {
                    i2 = 2131398379;
                    TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131398379, viewLIZ);
                    if (tuxTextViewLIZ2 != null) {
                        i2 = 2131398398;
                        TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131398398, viewLIZ);
                        if (tuxTextViewLIZ3 != null) {
                            i2 = 2131400702;
                            LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400702, viewLIZ);
                            if (linearLayout != null) {
                                C233900zql c233900zql = new C233900zql((LinearLayout) viewLIZ, tuxTextViewLIZ, tuxTextViewLIZ2, tuxTextViewLIZ3, linearLayout);
                                i = 2131380868;
                                LinearLayout linearLayout2 = (LinearLayout) 013I.LIZ(2131380868, viewXe);
                                if (linearLayout2 != null) {
                                    i = 2131388924;
                                    120e r7 = 013I.LIZ(2131388924, viewXe);
                                    if (r7 != null) {
                                        i = 2131398402;
                                        TuxTextView tuxTextViewLIZ4 = 013I.LIZ(2131398402, viewXe);
                                        if (tuxTextViewLIZ4 != null) {
                                            i = 2131398412;
                                            TuxTextView tuxTextViewLIZ5 = 013I.LIZ(2131398412, viewXe);
                                            if (tuxTextViewLIZ5 != null) {
                                                i = 2131398453;
                                                TuxTextView tuxTextViewLIZ6 = 013I.LIZ(2131398453, viewXe);
                                                if (tuxTextViewLIZ6 != null) {
                                                    i = 2131398456;
                                                    TuxTextView tuxTextViewLIZ7 = 013I.LIZ(2131398456, viewXe);
                                                    if (tuxTextViewLIZ7 != null) {
                                                        i = 2131400700;
                                                        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131400700, viewXe);
                                                        if (frameLayout != null) {
                                                            return new C233860zqh((LinearLayout) viewXe, imageView, c233900zql, linearLayout2, r7, tuxTextViewLIZ4, tuxTextViewLIZ5, tuxTextViewLIZ6, tuxTextViewLIZ7, frameLayout);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewLIZ.getResources().getResourceName(i2)));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
