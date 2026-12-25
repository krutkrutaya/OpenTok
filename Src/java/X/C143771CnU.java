package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;

/* renamed from: X.1CnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143771CnU {
    public static final Integer LIZ(ECommerceMessage eCommerceMessage) {
        CommerceInfo commerceInfo;
        PopCardInfo popCardInfo;
        Integer numValueOf;
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2;
        if (oecLiveShoppingMessageV2 == null || (commerceInfo = oecLiveShoppingMessageV2.commerceInfo) == null || (popCardInfo = commerceInfo.popCardInfo) == null || (numValueOf = Integer.valueOf(popCardInfo.popCardType)) == null || numValueOf.intValue() == 0) {
            return null;
        }
        return numValueOf;
    }
}
