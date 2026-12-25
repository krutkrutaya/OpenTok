package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmWhitelist extends LazyDataBase {

    @03EW("biz_allowlist")
    public List<String> bizWhitelist;

    @03EW("delete_unregistered")
    public int deleteUnregistered = 1;

    @03EW("key_allowlist")
    public List<String> keyWhitelist;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public int f5switch;

    public BcmWhitelist() {
        03FD r0 = 03FD.INSTANCE;
        this.bizWhitelist = r0;
        this.keyWhitelist = r0;
    }

    public final int LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "delete_unregistered", Integer.valueOf(this.deleteUnregistered));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.deleteUnregistered;
        this.deleteUnregistered = iIntValue;
        return iIntValue;
    }
}
