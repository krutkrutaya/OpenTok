package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AIGCSafetyConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCSafetyConfig implements Parcelable {
    public static final Parcelable.Creator<AIGCSafetyConfig> CREATOR = new Parcelable.Creator<AIGCSafetyConfig>() { // from class: X.0I0Y
        @Override // android.os.Parcelable.Creator
        public final AIGCSafetyConfig createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                linkedHashMap.put(parcel.readString(), parcel.createStringArrayList());
            }
            return new AIGCSafetyConfig(i, linkedHashMap, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCSafetyConfig[] newArray(int i) {
            return new AIGCSafetyConfig[i];
        }
    };

    @0Fll
    public int featureAIGCLabelType;

    @0Fll
    public Map<String, List<String>> featurePolicyMap;

    @03EW("manual_change_aigc_type")
    public Integer manualChangeAIGCLabelType;

    public AIGCSafetyConfig() {
        this(0, new ConcurrentHashMap(), null);
    }

    public AIGCSafetyConfig(int i, Map<String, List<String>> map, Integer num) {
        this.featureAIGCLabelType = i;
        this.featurePolicyMap = map;
        this.manualChangeAIGCLabelType = num;
    }

    public final AIGCSafetyConfig copy(int i, Map<String, List<String>> map, Integer num) {
        return new AIGCSafetyConfig(i, map, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCSafetyConfig)) {
            return false;
        }
        AIGCSafetyConfig aIGCSafetyConfig = (AIGCSafetyConfig) obj;
        return this.featureAIGCLabelType == aIGCSafetyConfig.featureAIGCLabelType && Intrinsics.LJI(this.featurePolicyMap, aIGCSafetyConfig.featurePolicyMap) && Intrinsics.LJI(this.manualChangeAIGCLabelType, aIGCSafetyConfig.manualChangeAIGCLabelType);
    }

    public final int getFeatureAIGCLabelType() {
        return this.featureAIGCLabelType;
    }

    public final Map<String, List<String>> getFeaturePolicyMap() {
        return this.featurePolicyMap;
    }

    public final Integer getManualChangeAIGCLabelType() {
        return this.manualChangeAIGCLabelType;
    }

    public int hashCode() {
        int iHashCode = ((this.featureAIGCLabelType * 31) + this.featurePolicyMap.hashCode()) * 31;
        Integer num = this.manualChangeAIGCLabelType;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final void setFeatureAIGCLabelType(int i) {
        this.featureAIGCLabelType = i;
    }

    public final void setFeaturePolicyMap(Map<String, List<String>> map) {
        this.featurePolicyMap = map;
    }

    public final void setManualChangeAIGCLabelType(Integer num) {
        this.manualChangeAIGCLabelType = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCSafetyConfig(featureAIGCLabelType=");
        sbLIZ.append(this.featureAIGCLabelType);
        sbLIZ.append(", featurePolicyMap=");
        sbLIZ.append(this.featurePolicyMap);
        sbLIZ.append(", manualChangeAIGCLabelType=");
        sbLIZ.append(this.manualChangeAIGCLabelType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.featureAIGCLabelType);
        Map<String, List<String>> map = this.featurePolicyMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, List<String>> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeStringList(entry.getValue());
        }
        Integer num = this.manualChangeAIGCLabelType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
