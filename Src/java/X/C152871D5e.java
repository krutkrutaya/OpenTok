package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.PromotionProperty;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152871D5e {
    public static final String LIZ(PromotionLabel promotionLabel) {
        if (!LIZLLL(promotionLabel)) {
            return null;
        }
        Map<String, Object> map = promotionLabel.daInfo;
        Object obj = map != null ? map.get("button_name") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static final String LIZIZ(PromotionLabel promotionLabel) {
        if (!LIZLLL(promotionLabel)) {
            return null;
        }
        Map<String, Object> map = promotionLabel.daInfo;
        Object obj = map != null ? map.get("text_button_name") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static final String LIZJ(PromotionLabel promotionLabel) {
        List<PromotionProperty> list;
        Object next;
        if (!LJ(promotionLabel) || (list = promotionLabel.extraProperty) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PromotionProperty) next).propertyName, "live_flash_sale_short_text")) {
                break;
            }
        }
        PromotionProperty promotionProperty = (PromotionProperty) next;
        if (promotionProperty != null) {
            return promotionProperty.propertyValue;
        }
        return null;
    }

    public static final boolean LIZLLL(PromotionLabel promotionLabel) {
        return 0304.LJIIJJI(new Integer[]{77, 78, 76, 75}).contains(Integer.valueOf(promotionLabel.type));
    }

    public static final boolean LJ(PromotionLabel promotionLabel) {
        List<PromotionProperty> list;
        if (4 != promotionLabel.type || (list = promotionLabel.extraProperty) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            PromotionProperty promotionProperty = (PromotionProperty) next;
            if (Intrinsics.LJI("is_live_flash_sale", promotionProperty.propertyName) || Intrinsics.LJI("is_creator_live_flash_sale", promotionProperty.propertyName)) {
                if (Intrinsics.LJI("1", promotionProperty.propertyValue)) {
                    return next != null;
                }
            }
        }
        return false;
    }
}
