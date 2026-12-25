package com.ss.android.ugc.aweme.outreach.signal.debug;

import X.00fM;
import X.02y4;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OutreachDiagnoseSnapshot {
    public final String activeSceneKey;
    public final OutreachConfigDiagnoseSnapshot installedAppCheckConfig;
    public final boolean mockEnabled;
    public final OutreachConfigDiagnoseSnapshot outreachDecisionConfig;
    public final OutreachConfigDiagnoseSnapshot outreachTimingConfig;
    public final List<OutreachSceneDiagnoseSnapshot> registeredScenes;
    public final String scenePackageSnapshotSource;

    public OutreachDiagnoseSnapshot() {
        this(false, null, null, null, null, null, null, 127, null);
    }

    public OutreachDiagnoseSnapshot(boolean z, String str, List<OutreachSceneDiagnoseSnapshot> list, String str2, OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot, OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot2, OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot3) {
        this.mockEnabled = z;
        this.activeSceneKey = str;
        this.registeredScenes = list;
        this.scenePackageSnapshotSource = str2;
        this.outreachTimingConfig = outreachConfigDiagnoseSnapshot;
        this.outreachDecisionConfig = outreachConfigDiagnoseSnapshot2;
        this.installedAppCheckConfig = outreachConfigDiagnoseSnapshot3;
    }

    public OutreachDiagnoseSnapshot(boolean z, String str, List list, String str2, OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot, OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot2, OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? "runtime_scene" : str2, (i & 16) != 0 ? null : outreachConfigDiagnoseSnapshot, (i & 32) != 0 ? null : outreachConfigDiagnoseSnapshot2, (i & 64) == 0 ? outreachConfigDiagnoseSnapshot3 : null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachDiagnoseSnapshot)) {
            return false;
        }
        OutreachDiagnoseSnapshot outreachDiagnoseSnapshot = (OutreachDiagnoseSnapshot) obj;
        return this.mockEnabled == outreachDiagnoseSnapshot.mockEnabled && Intrinsics.LJI(this.activeSceneKey, outreachDiagnoseSnapshot.activeSceneKey) && Intrinsics.LJI(this.registeredScenes, outreachDiagnoseSnapshot.registeredScenes) && Intrinsics.LJI(this.scenePackageSnapshotSource, outreachDiagnoseSnapshot.scenePackageSnapshotSource) && Intrinsics.LJI(this.outreachTimingConfig, outreachDiagnoseSnapshot.outreachTimingConfig) && Intrinsics.LJI(this.outreachDecisionConfig, outreachDiagnoseSnapshot.outreachDecisionConfig) && Intrinsics.LJI(this.installedAppCheckConfig, outreachDiagnoseSnapshot.installedAppCheckConfig);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.mockEnabled) * 31;
        String str = this.activeSceneKey;
        int iHashCode = (((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.registeredScenes.hashCode()) * 31) + this.scenePackageSnapshotSource.hashCode()) * 31;
        OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot = this.outreachTimingConfig;
        int iHashCode2 = (iHashCode + (outreachConfigDiagnoseSnapshot == null ? 0 : outreachConfigDiagnoseSnapshot.hashCode())) * 31;
        OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot2 = this.outreachDecisionConfig;
        int iHashCode3 = (iHashCode2 + (outreachConfigDiagnoseSnapshot2 == null ? 0 : outreachConfigDiagnoseSnapshot2.hashCode())) * 31;
        OutreachConfigDiagnoseSnapshot outreachConfigDiagnoseSnapshot3 = this.installedAppCheckConfig;
        return iHashCode3 + (outreachConfigDiagnoseSnapshot3 != null ? outreachConfigDiagnoseSnapshot3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachDiagnoseSnapshot(mockEnabled=");
        sbLIZ.append(this.mockEnabled);
        sbLIZ.append(", activeSceneKey=");
        sbLIZ.append(this.activeSceneKey);
        sbLIZ.append(", registeredScenes=");
        sbLIZ.append(this.registeredScenes);
        sbLIZ.append(", scenePackageSnapshotSource=");
        sbLIZ.append(this.scenePackageSnapshotSource);
        sbLIZ.append(", outreachTimingConfig=");
        sbLIZ.append(this.outreachTimingConfig);
        sbLIZ.append(", outreachDecisionConfig=");
        sbLIZ.append(this.outreachDecisionConfig);
        sbLIZ.append(", installedAppCheckConfig=");
        sbLIZ.append(this.installedAppCheckConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
