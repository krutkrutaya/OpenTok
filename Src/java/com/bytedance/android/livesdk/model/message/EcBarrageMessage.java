package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EcBarrageMessage extends 0BEM {

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("background_opacity")
    public double backgroundOpacity;

    @03EW("content")
    public Text content;

    @03EW("duration")
    public long duration;

    @03EW("icon")
    public ImageModel icon;

    public EcBarrageMessage() {
        ((BaseMessage) this).type = C0KEG.EC_BARRAGE_MESSAGE;
    }
}
