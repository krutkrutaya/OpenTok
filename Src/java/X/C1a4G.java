package X;

import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4G extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 05wp LLJJIJI;
    public final /* synthetic */ TabAnimationTransformer LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 04aQ LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a4G(099v r2, 05wp r3, TabAnimationTransformer tabAnimationTransformer, int i, 04aQ r6, int i2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tabAnimationTransformer;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws 09uT {
        0A2o r9;
        05HJ r7;
        int i;
        05wp r15 = (05wp) obj;
        float f = this.LL.element;
        if (Intrinsics.LJI(this.LLJJIJI, r15)) {
            05HJ r1 = this.LLJJIJIIJIL.LLJJIJI;
            if (r1 != null) {
                r1.setSelectedTabIndicatorColor(this.LLJJIJIL);
            }
            f = 1.0f;
        }
        TextView customTextView = r15.getCustomTextView();
        if (customTextView != null) {
            int i2 = this.LLJJIJIL;
            04aQ r72 = this.LLJJJ;
            05wp r2 = this.LLJJIJI;
            int i3 = this.LLJJJIL;
            customTextView.setTextColor(i2);
            00fM.O4(f, customTextView);
            if ((05Fj.LIZ() == 2 || 05Fj.LIZ() == 3) && r72 == 04aQ.DARK) {
                07Ia.LIZ(customTextView, !Intrinsics.LJI(r15, r2));
            } else {
                customTextView.setShadowLayer(0Bt9.LIZ(), 0.0f, 0Bt9.LIZIZ(), i3);
            }
        }
        ImageView customImageView = r15.getCustomImageView();
        if (customImageView != null) {
            04aQ r22 = this.LLJJJ;
            TabAnimationTransformer tabAnimationTransformer = this.LLJJIJIIJIL;
            05wp r8 = this.LLJJIJI;
            if (r22 != null && (i = C1a4M.LIZ[r22.ordinal()]) != -1) {
                if (i == 1) {
                    05wj tab = r15.getTab();
                    if (tab != null && tab.LJII != null) {
                        05wj tab2 = r15.getTab();
                        customImageView.setImageDrawable(tab2 != null ? tab2.LJII : null);
                    }
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    05wj tab3 = r15.getTab();
                    if (tab3 != null && tab3.LJIIIIZZ != null) {
                        05wj tab4 = r15.getTab();
                        customImageView.setImageDrawable(tab4 != null ? tab4.LJIIIIZZ : null);
                    }
                }
            }
            05wj tab5 = r15.getTab();
            if (tab5 != null && (r9 = tab5.LJIIIZ) != null && (r7 = tabAnimationTransformer.LLJJIJI) != null) {
                05HJ.LJJII(r7, r8, r9, r22 == 04aQ.DARK, (Boolean) null, false, 12);
            }
            00fM.T4(customImageView, f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTabThemeInternal:");
        TextView mCustomTextView$homepage_common_release = r15.getMCustomTextView$homepage_common_release();
        sbLIZ.append((Object) (mCustomTextView$homepage_common_release != null ? mCustomTextView$homepage_common_release.getText() : null));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
