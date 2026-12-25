package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OutreachStrategyDiagnoseSnapshot {
    public final String packageKey;
    public final String packageMd5;
    public final OutreachStrategyInfoDiagnoseSnapshot strategyInfo;
    public final String strategyKey;

    public OutreachStrategyDiagnoseSnapshot() {
        this(null, null, null, null);
    }

    public OutreachStrategyDiagnoseSnapshot(String str, String str2, String str3, OutreachStrategyInfoDiagnoseSnapshot outreachStrategyInfoDiagnoseSnapshot) {
        this.strategyKey = str;
        this.packageKey = str2;
        this.packageMd5 = str3;
        this.strategyInfo = outreachStrategyInfoDiagnoseSnapshot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachStrategyDiagnoseSnapshot)) {
            return false;
        }
        OutreachStrategyDiagnoseSnapshot outreachStrategyDiagnoseSnapshot = (OutreachStrategyDiagnoseSnapshot) obj;
        return Intrinsics.LJI(this.strategyKey, outreachStrategyDiagnoseSnapshot.strategyKey) && Intrinsics.LJI(this.packageKey, outreachStrategyDiagnoseSnapshot.packageKey) && Intrinsics.LJI(this.packageMd5, outreachStrategyDiagnoseSnapshot.packageMd5) && Intrinsics.LJI(this.strategyInfo, outreachStrategyDiagnoseSnapshot.strategyInfo);
    }

    public int hashCode() {
        String str = this.strategyKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.packageKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.packageMd5;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        OutreachStrategyInfoDiagnoseSnapshot outreachStrategyInfoDiagnoseSnapshot = this.strategyInfo;
        return iHashCode3 + (outreachStrategyInfoDiagnoseSnapshot != null ? outreachStrategyInfoDiagnoseSnapshot.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachStrategyDiagnoseSnapshot(strategyKey=");
        sbLIZ.append(this.strategyKey);
        sbLIZ.append(", packageKey=");
        sbLIZ.append(this.packageKey);
        sbLIZ.append(", packageMd5=");
        sbLIZ.append(this.packageMd5);
        sbLIZ.append(", strategyInfo=");
        sbLIZ.append(this.strategyInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
