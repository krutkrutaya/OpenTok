package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreateTabTemplateRectUriSettingsData {

    @03EW("enable_extra_uri")
    public final boolean enable;

    @03EW("extra_uri_key")
    public final String keyOfExtra;

    public CreateTabTemplateRectUriSettingsData() {
        this(true, "template_rect_uri");
    }

    public CreateTabTemplateRectUriSettingsData(boolean z, String str) {
        this.enable = z;
        this.keyOfExtra = str;
    }
}
