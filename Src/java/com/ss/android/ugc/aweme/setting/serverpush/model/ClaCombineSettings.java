package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ClaCombineSettings {

    @03EW("enable_auto_dubbing")
    public final Integer enableAutoDubbing;

    @03EW("show_auto_dubbing")
    public final Integer enableAutoDubbingConsumption;

    @03EW("enable_comment_auto_translation")
    public final Integer enableCommentAutoTranslation;

    @03EW("enable_foreign_caption")
    public final Integer enableForeignCaption;

    @03EW("enable_master_translation")
    public final Integer enableMasterTranslation;

    @03EW("enable_native_caption")
    public final Integer enableNativeCaption;

    @03EW("enable_sticker_translation")
    public final Integer enableStickerTranslation;

    public ClaCombineSettings() {
        this(null, null, null, null, null, null, null);
    }

    public ClaCombineSettings(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7) {
        this.enableMasterTranslation = num;
        this.enableStickerTranslation = num2;
        this.enableForeignCaption = num3;
        this.enableNativeCaption = num4;
        this.enableAutoDubbing = num5;
        this.enableAutoDubbingConsumption = num6;
        this.enableCommentAutoTranslation = num7;
    }
}
