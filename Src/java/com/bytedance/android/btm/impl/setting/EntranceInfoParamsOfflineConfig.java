package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EntranceInfoParamsOfflineConfig extends LazyDataBase {

    @03EW("offline_feature_allow_config")
    public final List<AllowListItem> allowList;

    @03EW("offline_keys_block_keys")
    public final List<String> keyBlackList;

    @03EW("offline_keys_allow_keys")
    public final List<String> keyWhiteList;

    @03EW("offline_int_switch")
    public final boolean offlineIntSwitch;

    @03EW("offline_switch")
    public final boolean offlineSwitch;

    public EntranceInfoParamsOfflineConfig() {
        03FD r0 = 03FD.INSTANCE;
        this.allowList = r0;
        this.keyWhiteList = r0;
        this.keyBlackList = r0;
    }

    public final List<AllowListItem> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.allowList, AllowListItem.class, "offline_feature_allow_config");
        this.allowList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.keyBlackList, String.class, "offline_keys_block_keys");
        this.keyBlackList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZJ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.keyWhiteList, String.class, "offline_keys_allow_keys");
        this.keyWhiteList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final boolean LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "offline_int_switch", Boolean.valueOf(this.offlineIntSwitch));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.offlineIntSwitch;
        this.offlineIntSwitch = zBooleanValue;
        return zBooleanValue;
    }

    public final boolean LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "offline_switch", Boolean.valueOf(this.offlineSwitch));
        if (!(objLIZIZ instanceof Boolean)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.offlineSwitch;
        this.offlineSwitch = zBooleanValue;
        return zBooleanValue;
    }
}
