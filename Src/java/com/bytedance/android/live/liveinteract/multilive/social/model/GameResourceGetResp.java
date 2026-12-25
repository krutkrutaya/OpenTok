package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_social_data.Song;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameResourceGetResp {

    @03EW("data")
    public ResponseData data;

    public static final class JustDanceOption {

        @03EW("dance_song")
        public Song danceSong;

        @03EW("danced_total")
        public long dancedTotal;

        @03EW(FollowStatusChangeMethod.PARAM_UID)
        public long id;

        @03EW("is_default")
        public boolean isDefault;

        @03EW("loki_resource_id")
        public String lokiResourceId = "";

        @03EW("loki_panel_name")
        public String lokiPanelName = "";
    }

    public static final class JustDanceResource {

        @03EW("options")
        public List<JustDanceOption> options = new ArrayList();
    }

    public static final class ResponseData {

        @03EW("just_dance_resource")
        public JustDanceResource justDanceResource;
    }
}
