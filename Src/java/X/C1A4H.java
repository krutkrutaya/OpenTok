package X;

import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4H extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 05wp LLJJIJI;
    public final /* synthetic */ TabAnimationTransformerV2 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 04aQ LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a4H(099v r2, 05wp r3, TabAnimationTransformerV2 tabAnimationTransformerV2, int i, 04aQ r6, int i2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tabAnimationTransformerV2;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws 09uT {
        0A2o r11;
        05HJ r9;
        int i;
        05wp r3 = (05wp) obj;
        float f = this.LL.element;
        if (Intrinsics.LJI(this.LLJJIJI, r3)) {
            05HJ r1 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setSelectedTabIndicatorColor(this.LLJJIJIL);
            }
            f = 1.0f;
        }
        TextView customTextView = r3.getCustomTextView();
        if (customTextView != null) {
            int i2 = this.LLJJIJIL;
            04aQ r10 = this.LLJJJ;
            05wp r2 = this.LLJJIJI;
            int i3 = this.LLJJJIL;
            00fM.O4(f, customTextView);
            customTextView.setTextColor(i2);
            if ((05Fj.LIZ() == 2 || 05Fj.LIZ() == 3) && r10 == 04aQ.DARK) {
                07Ia.LIZ(customTextView, !Intrinsics.LJI(r3, r2));
            } else {
                customTextView.setShadowLayer(0Bt9.LIZ(), 0.0f, 0Bt9.LIZIZ(), i3);
            }
        }
        ImageView customImageView = r3.getCustomImageView();
        if (customImageView != null) {
            04aQ r22 = this.LLJJJ;
            05wp r102 = this.LLJJIJI;
            TabAnimationTransformerV2 tabAnimationTransformerV2 = this.LLJJIJIIJIL;
            05wj tab = r3.getTab();
            if (tab != null && tab.LIZ()) {
                00fM.T4(customImageView, f);
            }
            if (r22 != null && (i = C1a4O.LIZ[r22.ordinal()]) != -1) {
                if (i == 1) {
                    05wj tab2 = r3.getTab();
                    if (tab2 != null && tab2.LJII != null) {
                        05wj tab3 = r3.getTab();
                        customImageView.setImageDrawable(tab3 != null ? tab3.LJII : null);
                    }
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    05wj tab4 = r3.getTab();
                    if (tab4 != null && tab4.LJIIIIZZ != null) {
                        05wj tab5 = r3.getTab();
                        customImageView.setImageDrawable(tab5 != null ? tab5.LJIIIIZZ : null);
                    }
                }
            }
            boolean zLJI = Intrinsics.LJI(r3, r102);
            05wj tab6 = r3.getTab();
            if (tab6 != null && (r11 = tab6.LJIIIZ) != null && (r9 = tabAnimationTransformerV2.LLJJIJIIJIL) != null) {
                05HJ.LJJII(r9, r102, r11, r22 == 04aQ.DARK, Boolean.valueOf(zLJI), false, 8);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTabThemeInternal:");
        TextView mCustomTextView$homepage_common_release = r3.getMCustomTextView$homepage_common_release();
        sbLIZ.append((Object) (mCustomTextView$homepage_common_release != null ? mCustomTextView$homepage_common_release.getText() : null));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
