package com.bytedance.android.livesdk.live.model;

import X.03EW;
import X.C753602y4;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFeedSettings {
    public static final TypeAdapter ADAPTER = new LiveFeedSettings_OptTypeAdapter(NormalGson.singleton());

    @03EW("channel_id")
    public int channel_id;

    @03EW("is_follow")
    public boolean isFollow;

    @03EW("enable")
    public String enable = PlayableEtAttribution.NO_SOURCE_ID;

    @03EW("param")
    public String param = "";

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveFeedSettings(enable='");
        sbLIZ.append(this.enable);
        sbLIZ.append("', isFollow=");
        sbLIZ.append(this.isFollow);
        sbLIZ.append(", param='");
        sbLIZ.append(this.param);
        sbLIZ.append("', channel_id=");
        sbLIZ.append(this.channel_id);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
