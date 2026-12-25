package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DataMiningData implements Serializable {

    @03EW("solaria_dm_config")
    public DataMiningConfig configList;

    public DataMiningData() {
        this(null);
    }

    public DataMiningData(DataMiningConfig dataMiningConfig) {
        this.configList = dataMiningConfig;
    }

    public final void setConfigList(DataMiningConfig dataMiningConfig) {
        this.configList = dataMiningConfig;
    }
}
