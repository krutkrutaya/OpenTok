package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zH;
import X.048Z;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@SettingsKey("live_ignore_same_surface_exp")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveIgnoreSameSurfaceExp {
    public static final boolean DEFAULT = false;
    public static final LiveIgnoreSameSurfaceExp INSTANCE = new LiveIgnoreSameSurfaceExp();
    public static final 02zH enable$delegate = 048Z.LIZ(AFwS178S0000000_44_I1.get$arr$(65));

    public static final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
