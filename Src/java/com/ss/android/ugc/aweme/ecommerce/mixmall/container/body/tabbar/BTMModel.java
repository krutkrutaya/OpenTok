package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BTMModel {

    @03EW("bcm")
    public Map<String, ?> bcm;

    @03EW("btm")
    public String btm;

    @03EW("btm_unit_params")
    public Map<String, ?> btmUnitParams;

    public BTMModel() {
        this(null, null, null);
    }

    public BTMModel(String str, Map<String, ?> map, Map<String, ?> map2) {
        this.btm = str;
        this.bcm = map;
        this.btmUnitParams = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BTMModel)) {
            return false;
        }
        BTMModel bTMModel = (BTMModel) obj;
        return Intrinsics.LJI(this.btm, bTMModel.btm) && Intrinsics.LJI(this.bcm, bTMModel.bcm) && Intrinsics.LJI(this.btmUnitParams, bTMModel.btmUnitParams);
    }
}
