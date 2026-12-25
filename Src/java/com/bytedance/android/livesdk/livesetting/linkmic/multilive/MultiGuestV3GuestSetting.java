package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0H50;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("multi_guest_v3_guest_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestV3GuestSetting {
    public static final String DEFAULT = "";
    public static n cache;
    public static final MultiGuestV3GuestSetting INSTANCE = new MultiGuestV3GuestSetting();
    public static String last = "";

    public final Boolean getBoolValue(String str) {
        k kVarLJJIIJ;
        Boolean boolValueOf = null;
        try {
            String value = getValue();
            if (Intrinsics.LJI(value, "")) {
                return null;
            }
            if (!Intrinsics.LJI(value, last)) {
                last = value;
                new p();
                cache = p.LIZIZ(value).LJIILL();
            }
            n nVar = cache;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null) {
                return null;
            }
            boolValueOf = Boolean.valueOf(kVarLJJIIJ.LJFF());
            return boolValueOf;
        } catch (Throwable th) {
            0H50.LIZ("getBoolValue error", th);
            return boolValueOf;
        }
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("multi_guest_v3_guest_setting", DEFAULT);
    }
}
