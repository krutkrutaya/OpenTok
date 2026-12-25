package com.bytedance.goda.v2.model.vo;

import X.03EW;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GodaV2RequestParams {

    @03EW("client_screen")
    public final ClientScreen clientScreen;

    @03EW("extension")
    public final Map<String, Object> extension;

    @03EW("facade")
    public final GodaV2Facade facade;

    @03EW("init_page")
    public final String initPage;

    public GodaV2RequestParams(ClientScreen clientScreen, GodaV2Facade godaV2Facade, String str, Map<String, ? extends Object> map) {
        this.clientScreen = clientScreen;
        this.facade = godaV2Facade;
        this.initPage = str;
        this.extension = map;
    }
}
