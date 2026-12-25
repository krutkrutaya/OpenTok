package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.PinCardRefactorSettings;

/* renamed from: X.1D5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5Q extends AbstractC152921D5j<FrameLayout, PromotionLabel> {
    public C1D5Q(FrameLayout frameLayout) {
        super(frameLayout);
    }

    public final void LJ(PromotionLabel promotionLabel) {
        if (!PinCardRefactorSettings.LIZ().fansExclusiveEnable) {
            LIZLLL(false);
            return;
        }
        if (promotionLabel == null) {
            LIZLLL(false);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.LIZ;
        C1D97 c1d97 = C1D97.LIZ;
        Context context = this.LIZJ;
        C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, (PromotionLabelSingleConfig) null);
        c1d97.getClass();
        viewGroup.addView(C1D97.LIZIZ(context, c1d99LIZ));
        LIZLLL(true);
    }
}
