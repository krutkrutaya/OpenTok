package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DisclaimerInfoData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("disclaimer")
    public final DisclaimerData disclaimer;

    public DisclaimerInfoData() {
        this(null);
    }

    public DisclaimerInfoData(DisclaimerData disclaimerData) {
        this.disclaimer = disclaimerData;
    }

    public final DisclaimerInfoData copy(DisclaimerData disclaimerData) {
        return new DisclaimerInfoData(disclaimerData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DisclaimerInfoData) && Intrinsics.LJI(this.disclaimer, ((DisclaimerInfoData) obj).disclaimer);
    }

    public final DisclaimerData getDisclaimer() {
        return this.disclaimer;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        DisclaimerData disclaimerData = this.disclaimer;
        if (disclaimerData == null) {
            return 0;
        }
        return disclaimerData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisclaimerInfoData(disclaimer=");
        sbLIZ.append(this.disclaimer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
