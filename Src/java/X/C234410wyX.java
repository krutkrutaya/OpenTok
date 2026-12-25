package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;

/* renamed from: X.0wyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234410wyX {
    public static final boolean LIZ(FaceStickerBean faceStickerBean) {
        FaceStickerCommerceBean faceStickerCommerceBean;
        if (!faceStickerBean.isBusi() || faceStickerBean.getFaceStickerCommerceBean() == null || (faceStickerCommerceBean = faceStickerBean.getFaceStickerCommerceBean()) == null || faceStickerCommerceBean.commerceStickerType != 1) {
            return false;
        }
        FaceStickerCommerceBean faceStickerCommerceBean2 = faceStickerBean.getFaceStickerCommerceBean();
        return !TextUtils.isEmpty(faceStickerCommerceBean2 != null ? faceStickerCommerceBean2.commerceStickerBuyText : null);
    }
}
