package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HangoutRenderClickAction {
    public static final TypeAdapter ADAPTER;

    @03EW("action")
    public int action;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("match_type")
    public int matchType;

    @03EW("mg_agg_id")
    public long mgAggId;

    @03EW("schema")
    public String schema;

    static {
        NormalGson.singleton();
        ADAPTER = new HangoutRenderClickAction_OptTypeAdapter();
    }

    public HangoutRenderClickAction() {
        this(0, "", "", 0L, 0);
    }

    public HangoutRenderClickAction(int i, String str, String str2, long j, int i2) {
        this.action = i;
        this.enterMethod = str;
        this.schema = str2;
        this.mgAggId = j;
        this.matchType = i2;
    }
}
