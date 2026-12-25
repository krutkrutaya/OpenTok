package com.bytedance.touchpoint.api.exp;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SparkOptimizationModel {

    @03EW("sparkPreload")
    public final SparkPreloadModel sparkPreloadModel;

    @03EW("sparkReUse")
    public final SparkReUseModel sparkReUseModel;

    public SparkOptimizationModel(SparkPreloadModel sparkPreloadModel, SparkReUseModel sparkReUseModel) {
        this.sparkPreloadModel = sparkPreloadModel;
        this.sparkReUseModel = sparkReUseModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkOptimizationModel)) {
            return false;
        }
        SparkOptimizationModel sparkOptimizationModel = (SparkOptimizationModel) obj;
        return Intrinsics.LJI(this.sparkPreloadModel, sparkOptimizationModel.sparkPreloadModel) && Intrinsics.LJI(this.sparkReUseModel, sparkOptimizationModel.sparkReUseModel);
    }

    public final int hashCode() {
        SparkPreloadModel sparkPreloadModel = this.sparkPreloadModel;
        int iHashCode = (sparkPreloadModel == null ? 0 : sparkPreloadModel.hashCode()) * 31;
        SparkReUseModel sparkReUseModel = this.sparkReUseModel;
        return iHashCode + (sparkReUseModel != null ? sparkReUseModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkOptimizationModel(sparkPreloadModel=");
        sbLIZ.append(this.sparkPreloadModel);
        sbLIZ.append(", sparkReUseModel=");
        sbLIZ.append(this.sparkReUseModel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
