package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMUserCanvasInfo implements Serializable {

    @03EW("feature_result")
    public final FeatureResult featureResult;

    public IMUserCanvasInfo() {
        this(null);
    }

    public IMUserCanvasInfo(FeatureResult featureResult) {
        this.featureResult = featureResult;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMUserCanvasInfo) && Intrinsics.LJI(this.featureResult, ((IMUserCanvasInfo) obj).featureResult);
    }

    public int hashCode() {
        FeatureResult featureResult = this.featureResult;
        if (featureResult == null) {
            return 0;
        }
        return featureResult.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMUserCanvasInfo(featureResult=");
        sbLIZ.append(this.featureResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
