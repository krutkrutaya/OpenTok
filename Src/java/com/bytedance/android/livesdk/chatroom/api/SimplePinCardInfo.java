package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SimplePinCardInfo {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("is_ai_generated")
    public boolean isAiGenerated;

    @03EW("type")
    public int type;

    @03EW("id")
    public String id = "";

    @03EW("content")
    public String content = "";

    @03EW("title")
    public String title = "";

    @03EW("icons")
    public List<ImageModel> icons = new ArrayList();

    @03EW("backgrounds")
    public List<Background> backgrounds = new ArrayList();

    @03EW("platform_key")
    public String platformKey = "";

    public static final class Background {

        @03EW("angle_deg")
        public long angleDeg;

        @03EW("type")
        public String type = "";

        @03EW("stops")
        public List<Stop> stops = new ArrayList();

        public static final class Stop {

            @03EW("color")
            public String color = "";

            @03EW("pos")
            public long pos;
        }
    }
}
