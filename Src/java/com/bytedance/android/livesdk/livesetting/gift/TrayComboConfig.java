package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TrayComboConfig {

    @03EW("animation_duration")
    public List<Integer> _animationDuration;

    @03EW("combo_type")
    public String _comboType;

    @03EW("dynamic_jump_interval")
    public List<Integer> _jumpInterval;
    public static final transient TrayComboConfig LIZ = new TrayComboConfig();
    public static final TypeAdapter ADAPTER = new TrayComboConfig_OptTypeAdapter(NormalGson.singleton());

    public TrayComboConfig() {
        03FD r1 = 03FD.INSTANCE;
        this._animationDuration = r1;
        this._comboType = "";
        this._jumpInterval = r1;
    }
}
