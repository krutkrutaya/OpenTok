package com.bytedance.android.btm.api.config;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BackupAddBtmEventConfig extends LazyDataBase {

    @03EW("event")
    public final String event = "";

    @03EW("params")
    public final List<ParamKV> params = 03FD.INSTANCE;

    public final String LIZ() {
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

    public final List<ParamKV> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.params, ParamKV.class, "params");
        this.params = arrayListLIZ;
        return arrayListLIZ;
    }
}
