package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ShopAndUserData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("pickup_info")
    public final PickupInfoData pickupInfo;

    @03EW("shop_info")
    public final ShopInfoData shopInfo;

    @03EW("step_text")
    public final String stepText;

    @03EW("title")
    public final String title;

    public ShopAndUserData() {
        this(null, null, null, null);
    }

    public ShopAndUserData(String str, String str2, ShopInfoData shopInfoData, PickupInfoData pickupInfoData) {
        this.stepText = str;
        this.title = str2;
        this.shopInfo = shopInfoData;
        this.pickupInfo = pickupInfoData;
    }

    public final ShopAndUserData copy(String str, String str2, ShopInfoData shopInfoData, PickupInfoData pickupInfoData) {
        return new ShopAndUserData(str, str2, shopInfoData, pickupInfoData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopAndUserData)) {
            return false;
        }
        ShopAndUserData shopAndUserData = (ShopAndUserData) obj;
        return Intrinsics.LJI(this.stepText, shopAndUserData.stepText) && Intrinsics.LJI(this.title, shopAndUserData.title) && Intrinsics.LJI(this.shopInfo, shopAndUserData.shopInfo) && Intrinsics.LJI(this.pickupInfo, shopAndUserData.pickupInfo);
    }

    public final PickupInfoData getPickupInfo() {
        return this.pickupInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final ShopInfoData getShopInfo() {
        return this.shopInfo;
    }

    public final String getStepText() {
        return this.stepText;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.stepText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ShopInfoData shopInfoData = this.shopInfo;
        int iHashCode3 = (iHashCode2 + (shopInfoData == null ? 0 : shopInfoData.hashCode())) * 31;
        PickupInfoData pickupInfoData = this.pickupInfo;
        return iHashCode3 + (pickupInfoData != null ? pickupInfoData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopAndUserData(stepText=");
        sbLIZ.append(this.stepText);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", shopInfo=");
        sbLIZ.append(this.shopInfo);
        sbLIZ.append(", pickupInfo=");
        sbLIZ.append(this.pickupInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
