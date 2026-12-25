package com.bytedance.android.livesdk.sei;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TicketInfoExtra {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("ext")
    public Object extra;

    @03EW("id_to_info_m")
    public Map<String, TicketInfo> map;

    @03EW("scene")
    public final String scene;

    @03EW("score_type")
    public int scoreType;

    public TicketInfoExtra() {
        this("", null, 0, null);
    }

    public TicketInfoExtra(String str, Map<String, TicketInfo> map, int i, Object obj) {
        this.scene = str;
        this.map = map;
        this.scoreType = i;
        this.extra = obj;
    }
}
