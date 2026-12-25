package X;

import Y.ALAdapterS18S0200000_39_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;

/* renamed from: X.1RJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC272501RJa implements Runnable {
    public final /* synthetic */ 0F3b LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ AnoleComponentAppearModel LLJJIJIL;

    public RunnableC272501RJa(View view, ViewGroup viewGroup, AnoleComponentAppearModel anoleComponentAppearModel, 0F3b r4) {
        this.LL = r4;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = anoleComponentAppearModel;
    }

    public final void LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0F3b r4 = this.LL;
        if (r4.LLJJJ) {
            r4.LJIJI();
            return;
        }
        boolean z = false;
        try {
        } catch (Throwable th) {
            00fM.LJLLJ(8, this.LLJJIJI);
            ViewGroup viewGroup = this.LL.LLJZ;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            this.LL.LJIIL(String.valueOf(th.getMessage()));
            this.LL.LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show fail, because exception, ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJIJI.getParent() == null) {
            throw new 0gWK("after post, containerView.parent = null");
        }
        this.LL.LJIJI();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("containerView width: ");
        sbLIZ2.append(042y.LIZIZ(this.LLJJIJI.getWidth()));
        sbLIZ2.append(", height: ");
        sbLIZ2.append(042y.LIZIZ(this.LLJJIJI.getHeight()));
        02y4.LIZIZ(sbLIZ2);
        0OMk.LJ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LL);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        AnimatorSet animatorSet = null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            0F3b r8 = this.LL;
            View view = this.LLJJIJIIJIL;
            ViewGroup viewGroup2 = this.LLJJIJI;
            r8.LJIJI();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("show_layout_debug contentWidth=");
            sbLIZ3.append(042y.LIZIZ(view.getWidth()));
            sbLIZ3.append(",contentHeight=");
            sbLIZ3.append(042y.LIZIZ(view.getHeight()));
            sbLIZ3.append(",layoutWidth=");
            sbLIZ3.append(marginLayoutParams.width);
            sbLIZ3.append(",layoutHeight=");
            sbLIZ3.append(marginLayoutParams.height);
            sbLIZ3.append(",marginStart=");
            sbLIZ3.append(marginLayoutParams.getMarginStart());
            sbLIZ3.append(",marginEnd=");
            sbLIZ3.append(marginLayoutParams.getMarginEnd());
            sbLIZ3.append(",topMargin=");
            sbLIZ3.append(marginLayoutParams.topMargin);
            sbLIZ3.append(",bottomMargin=");
            sbLIZ3.append(marginLayoutParams.bottomMargin);
            sbLIZ3.append(",finalMargins=");
            sbLIZ3.append(r8.LLLF);
            sbLIZ3.append(",containerVisibility=");
            sbLIZ3.append(viewGroup2.getVisibility());
            sbLIZ3.append(",contentVisibility=");
            sbLIZ3.append(view.getVisibility());
            02y4.LIZIZ(sbLIZ3);
        }
        if (!C1RLE.LIZJ(this.LLJJIJIL)) {
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
            this.LL.LJIL(this.LLJJIJIIJIL);
        } else if (this.LLJJIJIL.progressZeroNoAnimation()) {
            C1RL2.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        } else {
            0F3b r6 = this.LL;
            ViewGroup viewGroup3 = this.LLJJIJI;
            View view2 = this.LLJJIJIIJIL;
            AnimatorSet animatorSetLIZJ = C1RL2.LIZJ(r6, viewGroup3, view2, this.LLJJIJIL.animations, true);
            if (animatorSetLIZJ != null) {
                00fM.LJLLILLLL(0, view2);
                animatorSetLIZJ.start();
                animatorSetLIZJ.addListener(new ALAdapterS18S0200000_39_I1(view2, r6, 0));
                animatorSet = animatorSetLIZJ;
            }
            r6.LLLFF = animatorSet;
        }
        this.LL.LJIIJJI(this.LLJJIJIL);
        z = true;
        r4.LLJJJ = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleComponent@2a5f.show$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleComponent@2a5f.show$2");
        }
        02xm.LIZIZ("AnoleComponent@2a5f.show$2");
    }
}
