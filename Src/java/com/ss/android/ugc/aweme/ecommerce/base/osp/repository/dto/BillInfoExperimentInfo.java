package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import X.InterfaceC233106mP;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoExperimentInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("ec_sea_latam_one_step_osp_config")
    public final Map<String, String> ecSeaLatamOneStepOspConfig;

    @03EW("ec_sea_latam_one_step_osp_sync_config")
    public final String ecSeaLatamOneStepOspSyncConfig;

    public BillInfoExperimentInfo() {
        this(null, null);
    }

    public BillInfoExperimentInfo(Map<String, String> map, String str) {
        this.ecSeaLatamOneStepOspConfig = map;
        this.ecSeaLatamOneStepOspSyncConfig = str;
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getEcSeaLatamOneStepOspConfig$annotations() {
    }

    public final BillInfoExperimentInfo copy(Map<String, String> map, String str) {
        return new BillInfoExperimentInfo(map, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillInfoExperimentInfo)) {
            return false;
        }
        BillInfoExperimentInfo billInfoExperimentInfo = (BillInfoExperimentInfo) obj;
        return Intrinsics.LJI(this.ecSeaLatamOneStepOspConfig, billInfoExperimentInfo.ecSeaLatamOneStepOspConfig) && Intrinsics.LJI(this.ecSeaLatamOneStepOspSyncConfig, billInfoExperimentInfo.ecSeaLatamOneStepOspSyncConfig);
    }

    public int hashCode() {
        Map<String, String> map = this.ecSeaLatamOneStepOspConfig;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        String str = this.ecSeaLatamOneStepOspSyncConfig;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillInfoExperimentInfo(ecSeaLatamOneStepOspConfig=");
        sbLIZ.append(this.ecSeaLatamOneStepOspConfig);
        sbLIZ.append(", ecSeaLatamOneStepOspSyncConfig=");
        sbLIZ.append(this.ecSeaLatamOneStepOspSyncConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
