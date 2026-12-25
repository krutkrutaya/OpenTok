package com.ss.android.ugc.aweme.relation.experiment;

import X.02y4;
import X.03EW;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecMoreByTriadCooldownConfigModel {

    @03EW("daily_threshold")
    public final int dailyCooldownThreshold;

    @03EW("feature_thresholds")
    public final int[] featureCooldownNoActionThresholds;

    @03EW("feature_stages")
    public final int[] featureCooldownStageDays;

    public RecMoreByTriadCooldownConfigModel() {
        this(3, new int[]{5, 5, 5, 5}, new int[]{3, 7, 14, 28});
    }

    public RecMoreByTriadCooldownConfigModel(int i, int[] iArr, int[] iArr2) {
        this.dailyCooldownThreshold = i;
        this.featureCooldownNoActionThresholds = iArr;
        this.featureCooldownStageDays = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecMoreByTriadCooldownConfigModel)) {
            return false;
        }
        RecMoreByTriadCooldownConfigModel recMoreByTriadCooldownConfigModel = (RecMoreByTriadCooldownConfigModel) obj;
        return this.dailyCooldownThreshold == recMoreByTriadCooldownConfigModel.dailyCooldownThreshold && Intrinsics.LJI(this.featureCooldownNoActionThresholds, recMoreByTriadCooldownConfigModel.featureCooldownNoActionThresholds) && Intrinsics.LJI(this.featureCooldownStageDays, recMoreByTriadCooldownConfigModel.featureCooldownStageDays);
    }

    public final int hashCode() {
        return (((this.dailyCooldownThreshold * 31) + Arrays.hashCode(this.featureCooldownNoActionThresholds)) * 31) + Arrays.hashCode(this.featureCooldownStageDays);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecMoreByTriadCooldownConfigModel(dailyCooldownThreshold=");
        sbLIZ.append(this.dailyCooldownThreshold);
        sbLIZ.append(", featureCooldownNoActionThresholds=");
        sbLIZ.append(Arrays.toString(this.featureCooldownNoActionThresholds));
        sbLIZ.append(", featureCooldownStageDays=");
        sbLIZ.append(Arrays.toString(this.featureCooldownStageDays));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
