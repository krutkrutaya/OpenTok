package com.bytedance.android.btm.api.config;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmChainEventConfig extends LazyDataBase {

    @03EW("btm_allowlist")
    public List<String> btmAllowlist;

    @03EW("btm_blocklist")
    public List<String> btmBlocklist;

    @03EW("event")
    public String event = "";

    @03EW("chain_length")
    public int chainLength = -1;

    @03EW("default_send")
    public int defaultSend = 1;

    public BcmChainEventConfig() {
        03FD r0 = 03FD.INSTANCE;
        this.btmAllowlist = r0;
        this.btmBlocklist = r0;
    }

    public final List<String> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.btmAllowlist, String.class, "btm_allowlist");
        this.btmAllowlist = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.btmBlocklist, String.class, "btm_blocklist");
        this.btmBlocklist = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int LIZJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "chain_length", Integer.valueOf(this.chainLength));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.chainLength;
        this.chainLength = iIntValue;
        return iIntValue;
    }

    public final int LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "default_send", Integer.valueOf(this.defaultSend));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.defaultSend;
        this.defaultSend = iIntValue;
        return iIntValue;
    }

    public final String LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "event", this.event);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.event;
        }
        this.event = str;
        return str;
    }

    public final void LJFF(int i) {
        this.chainLength = i;
        04z6.LIZJ(this, "chain_length");
    }

    public final void LJI(String str) {
        this.event = str;
        04z6.LIZJ(this, "event");
    }
}
