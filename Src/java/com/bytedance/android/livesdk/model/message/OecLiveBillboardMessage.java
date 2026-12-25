package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveBillboardMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("born_time_ms")
    public String bornTimeMs;

    @03EW("current_display_billboards")
    public List<Billboard> currentDisplayBillboards;

    @03EW("current_display_billboards_json")
    public String currentDisplayBillboardsJson;

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("dispersion_info")
    public DispersionInfo dispersionInfo;

    @03EW("need_request_refresh")
    public boolean needRequestRefresh;

    @03EW("operated_billboards")
    public List<Billboard> operatedBillboards;

    @03EW("operated_billboards_json")
    public String operatedBillboardsJson;

    @03EW("pop_up")
    public PopUp popUp;

    @03EW("trigger_source")
    public int triggerSource;

    public OecLiveBillboardMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_BILLBOARD_MESSAGE;
        this.bornTimeMs = "";
        this.currentDisplayBillboards = new ArrayList();
        this.operatedBillboards = new ArrayList();
        this.daInfo = new LinkedHashMap();
        this.currentDisplayBillboardsJson = "";
        this.operatedBillboardsJson = "";
    }
}
