package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PreModel extends LazyDataBase {

    @03EW("btm_page")
    public String btmPage = "";

    @03EW("btm_pre_page")
    public List<String> btmPrePage = 03FD.INSTANCE;

    public final String LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_page", this.btmPage);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.btmPage;
        }
        this.btmPage = str;
        return str;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.btmPrePage, String.class, "btm_pre_page");
        this.btmPrePage = arrayListLIZ;
        return arrayListLIZ;
    }
}
