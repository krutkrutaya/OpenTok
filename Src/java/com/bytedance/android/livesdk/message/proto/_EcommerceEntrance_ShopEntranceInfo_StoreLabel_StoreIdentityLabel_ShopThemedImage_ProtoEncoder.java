package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopThemedImage_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage> {
    public final void LIZ(0Tqi r3, Object obj) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = (EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage) obj;
        _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LIZJ(r3, 1, shopThemedImage.light);
        _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder.LIZJ(r3, 2, shopThemedImage.dark);
    }
}
