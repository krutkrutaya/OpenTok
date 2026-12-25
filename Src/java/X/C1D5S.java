package X;

import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelCountdown;

/* renamed from: X.1D5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5S {
    public static final PromotionItem LIZ(PromotionLabel promotionLabel) {
        String str;
        String str2;
        String str3 = promotionLabel.id;
        String str4 = promotionLabel.text;
        int i = promotionLabel.type;
        LabelCountdown labelCountdown = promotionLabel.countdown;
        if (labelCountdown != null) {
            str = labelCountdown.startTime;
            str2 = labelCountdown.endTime;
        } else {
            str = null;
            str2 = null;
        }
        return new PromotionItem(str3, str4, null, null, null, null, null, Integer.valueOf(i), null, null, str, str2, null, null, null, null, null, null, str4);
    }
}
