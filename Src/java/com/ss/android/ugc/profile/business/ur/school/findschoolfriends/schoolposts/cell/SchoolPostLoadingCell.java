package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell;

import X.00fM;
import X.01aB;
import X.02zF;
import X.02zH;
import X.04Ct;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostLoadingCell extends PowerLoadingCell {
    public TuxSpinner LL;
    public TuxTextView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(565));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(563));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(564));

    public final void h6() {
        TuxSpinner tuxSpinner = this.LL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(2131848238);
        }
    }

    public final void i6() {
        TuxSpinner tuxSpinner = this.LL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 0);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, ((Number) this.LLJJIJIL.getValue()).intValue());
        layoutParams.topMargin = ((Number) this.LLJJJ.getValue()).intValue();
        00fM.Y5(frameLayout, layoutParams);
        TuxSpinner tuxSpinner = new TuxSpinner(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.LJLLILLLL(8, tuxSpinner);
        frameLayout.addView((View) tuxSpinner, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJIJIIJIL.getValue()).intValue(), ((Number) this.LLJJIJIIJIL.getValue()).intValue(), 17));
        Integer numLIZJ = 04Ct.LIZJ(2131100671, frameLayout.getContext());
        tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : -16777216);
        this.LL = tuxSpinner;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.LJLLILLLL(8, tuxTextView);
        tuxTextView.setTextColorRes(2131100666);
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 17));
        this.LLJJIJI = tuxTextView;
        return frameLayout;
    }

    public final void onError() {
        TuxSpinner tuxSpinner = this.LL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }
}
