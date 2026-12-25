package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.083Z;
import X.C753602y4;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LiveAdCardModel extends BaseResponse implements Serializable {

    @03EW("component_data")
    public final ComponentData componentData;

    @03EW("component_fail_reason")
    public final String componentFailReason;

    @03EW("frontend_extra_data")
    public final Object frontendExtraData;

    @03EW("live_products")
    public final Object liveProduct;

    public LiveAdCardModel(ComponentData componentData, Object obj, Object obj2, String str) {
        this.componentData = componentData;
        this.liveProduct = obj;
        this.frontendExtraData = obj2;
        this.componentFailReason = str;
    }

    public final LiveAdCardModel copy(ComponentData componentData, Object obj, Object obj2, String str) {
        return new LiveAdCardModel(componentData, obj, obj2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveAdCardModel)) {
            return false;
        }
        LiveAdCardModel liveAdCardModel = (LiveAdCardModel) obj;
        return Intrinsics.LJI(this.componentData, liveAdCardModel.componentData) && Intrinsics.LJI(this.liveProduct, liveAdCardModel.liveProduct) && Intrinsics.LJI(this.frontendExtraData, liveAdCardModel.frontendExtraData) && Intrinsics.LJI(this.componentFailReason, liveAdCardModel.componentFailReason);
    }

    public final ComponentData getComponentData() {
        return this.componentData;
    }

    public final String getComponentFailReason() {
        return this.componentFailReason;
    }

    public final Object getFrontendExtraData() {
        return this.frontendExtraData;
    }

    public final Object getLiveProduct() {
        return this.liveProduct;
    }

    public final LiveProduct getLiveProductCase() {
        if (this.liveProduct == null) {
            return null;
        }
        return (LiveProduct) GsonProtectorUtils.fromJson(083Z.LIZ(), GsonProtectorUtils.toJson(083Z.LIZ(), this.liveProduct), LiveProduct.class);
    }

    public int hashCode() {
        ComponentData componentData = this.componentData;
        int iHashCode = (componentData == null ? 0 : componentData.hashCode()) * 31;
        Object obj = this.liveProduct;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.frontendExtraData;
        int iHashCode3 = (iHashCode2 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        String str = this.componentFailReason;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveAdCardModel(componentData=");
        sbLIZ.append(this.componentData);
        sbLIZ.append(", liveProduct=");
        sbLIZ.append(this.liveProduct);
        sbLIZ.append(", frontendExtraData=");
        sbLIZ.append(this.frontendExtraData);
        sbLIZ.append(", componentFailReason=");
        sbLIZ.append(this.componentFailReason);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
