package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SchemaPath extends LazyDataBase {

    @03EW("enable_monitor_jump_token_diff")
    public final int enableCheckJumpTokenDiff;

    @03EW("report_router_app_log")
    public int reportRouterAppLog;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public int f9switch = 1;

    @03EW("block_list")
    public List<String> blackList = 03FD.INSTANCE;

    @03EW("update_btm_page_enabled")
    public int enableUpdateBtmPage = 1;

    @03EW("call_v2_api")
    public int callV2Api = 1;

    @03EW("enable_jsb_create_source_btm_token")
    public int enableJsbCreateToken = 1;

    @03EW("use_on_attach_view_cb")
    public int useOnAttachViewCb = 1;

    @03EW("call_v2_api_mall")
    public int callV2ApiMall = 1;

    public final List<String> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.blackList, String.class, "block_list");
        this.blackList = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int LIZIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "call_v2_api", Integer.valueOf(this.callV2Api));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.callV2Api;
        this.callV2Api = iIntValue;
        return iIntValue;
    }

    public final int LIZJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "call_v2_api_mall", Integer.valueOf(this.callV2ApiMall));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.callV2ApiMall;
        this.callV2ApiMall = iIntValue;
        return iIntValue;
    }

    public final int LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "enable_monitor_jump_token_diff", Integer.valueOf(this.enableCheckJumpTokenDiff));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.enableCheckJumpTokenDiff;
        this.enableCheckJumpTokenDiff = iIntValue;
        return iIntValue;
    }

    public final int LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "update_btm_page_enabled", Integer.valueOf(this.enableUpdateBtmPage));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.enableUpdateBtmPage;
        this.enableUpdateBtmPage = iIntValue;
        return iIntValue;
    }

    public final int LJFF() {
        Object objLIZIZ = 04z6.LIZIZ(this, "report_router_app_log", Integer.valueOf(this.reportRouterAppLog));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.reportRouterAppLog;
        this.reportRouterAppLog = iIntValue;
        return iIntValue;
    }

    public final int getSwitch() {
        Object objLIZIZ = 04z6.LIZIZ(this, "switch", Integer.valueOf(this.f9switch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.f9switch;
        this.f9switch = iIntValue;
        return iIntValue;
    }
}
