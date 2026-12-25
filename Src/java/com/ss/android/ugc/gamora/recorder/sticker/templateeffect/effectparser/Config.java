package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Config {

    @03EW("bALG_BACH_CONFIG")
    public final Boolean bAlgBachConfig;

    @03EW("effect")
    public final Effect effect;

    @03EW("name")
    public final String name;

    @03EW("TiktokEffectHouse")
    public final TiktokEffectHouse tiktokEffectHouse;

    @03EW("version")
    public final String version;

    public Config() {
        this(null, null, null, null, null);
    }

    public Config(Boolean bool, Effect effect, String str, String str2, TiktokEffectHouse tiktokEffectHouse) {
        this.bAlgBachConfig = bool;
        this.effect = effect;
        this.name = str;
        this.version = str2;
        this.tiktokEffectHouse = tiktokEffectHouse;
    }
}
