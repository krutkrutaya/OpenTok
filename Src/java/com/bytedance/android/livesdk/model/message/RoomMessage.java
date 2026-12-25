package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RoomMessage extends 0BEM {
    public Integer LL;
    public String LLJJIJI;

    @03EW("content")
    public String content;

    @03EW("icon")
    public ImageModel icon;

    @03EW("is_welcome")
    public boolean isWelcome;

    @03EW("public_area_common")
    public PublicAreaMessageCommon publicAreaCommon;

    @03EW("show_duration_ms")
    public long showDurationMs;

    @03EW("source")
    public int source;

    @03EW("supprot_landscape")
    public Boolean supprotLandscape;

    @03EW("signature_version")
    public String signatureVersion = "";

    @03EW("sub_scene")
    public String subScene = "";

    @03EW("schema")
    public String schema = "";

    @03EW("signature")
    public String signature = "";

    @03EW("scene")
    public String scene = "";

    public RoomMessage() {
        ((BaseMessage) this).type = C0KEG.ROOM;
    }

    public boolean canText() {
        return !TextUtils.isEmpty(this.content) || supportDisplayText();
    }

    public final int consumingStrategy() {
        return 1;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
