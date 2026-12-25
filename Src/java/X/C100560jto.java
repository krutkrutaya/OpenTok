package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponHostBackground;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModuleHeader;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModuleSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModuleTitle;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* renamed from: X.0jto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100560jto {
    public static final C100610jtt LIZ(PromotionCouponHostBackground promotionCouponHostBackground) {
        if (promotionCouponHostBackground == null) {
            return null;
        }
        GradientColorBackground gradientColorBackground = promotionCouponHostBackground.gradient;
        return new C100610jtt(gradientColorBackground != null ? new C100590jtr(gradientColorBackground.colors, gradientColorBackground.direction) : null, promotionCouponHostBackground.borderColor);
    }

    public static final C100710ju3 LIZIZ(PromotionCouponModuleHeader promotionCouponModuleHeader) {
        if (promotionCouponModuleHeader == null) {
            return null;
        }
        PromotionCouponModuleTitle promotionCouponModuleTitle = promotionCouponModuleHeader.title;
        C100810juD c100810juD = promotionCouponModuleTitle != null ? new C100810juD(promotionCouponModuleTitle.text, promotionCouponModuleTitle.image) : null;
        ECRichText eCRichText = promotionCouponModuleHeader.price;
        PromotionCouponModuleSelection promotionCouponModuleSelection = promotionCouponModuleHeader.selection;
        return new C100710ju3(c100810juD, eCRichText, promotionCouponModuleSelection != null ? new C100670jtz(promotionCouponModuleSelection.selectedStatus, promotionCouponModuleSelection.selectedColor, promotionCouponModuleSelection.unselectedColor) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C96770jnh LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r65, int r66, boolean r67, boolean r68, java.lang.Integer r69, int r70) {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100560jto.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, int, boolean, boolean, java.lang.Integer, int):X.0jnh");
    }
}
