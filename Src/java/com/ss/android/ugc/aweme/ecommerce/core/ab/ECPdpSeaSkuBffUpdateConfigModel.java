package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECPdpSeaSkuBffUpdateConfigModel {

    @03EW("pdp_card_adapter_enable")
    public final Integer pdpCardAdapterEnable;

    @03EW("sku_goda_data_process_async_enable")
    public final Integer skuGodaDataProcessAsyncEnable;

    public ECPdpSeaSkuBffUpdateConfigModel() {
        this(0, 0);
    }

    public ECPdpSeaSkuBffUpdateConfigModel(Integer num, Integer num2) {
        this.pdpCardAdapterEnable = num;
        this.skuGodaDataProcessAsyncEnable = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECPdpSeaSkuBffUpdateConfigModel)) {
            return false;
        }
        ECPdpSeaSkuBffUpdateConfigModel eCPdpSeaSkuBffUpdateConfigModel = (ECPdpSeaSkuBffUpdateConfigModel) obj;
        return Intrinsics.LJI(this.pdpCardAdapterEnable, eCPdpSeaSkuBffUpdateConfigModel.pdpCardAdapterEnable) && Intrinsics.LJI(this.skuGodaDataProcessAsyncEnable, eCPdpSeaSkuBffUpdateConfigModel.skuGodaDataProcessAsyncEnable);
    }

    public final int hashCode() {
        Integer num = this.pdpCardAdapterEnable;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.skuGodaDataProcessAsyncEnable;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPdpSeaSkuBffUpdateConfigModel(pdpCardAdapterEnable=");
        sbLIZ.append(this.pdpCardAdapterEnable);
        sbLIZ.append(", skuGodaDataProcessAsyncEnable=");
        sbLIZ.append(this.skuGodaDataProcessAsyncEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
