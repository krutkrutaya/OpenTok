package com.bytedance.android.live_settings;

import X.02zD;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SettingsManager$stashRepo$2 extends 02zD implements Function0<Keva> {
    public SettingsManager$stashRepo$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return KevaImpl.getRepo("live_setting_increment_config_repo", 0);
    }
}
