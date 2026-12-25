package com.bef.effectsdk.haptics;

import X.C003U;
import X.C086200Ws;
import X.C128000fM;
import X.C130900fp;
import X.C131000fq;
import X.EnumC086000Wq;
import android.content.Context;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class EffectCapabilityScheduler {
    public static boolean isSupportVibrationCapability() {
        EnumC086000Wq enumC086000Wq = EnumC086000Wq.VIBRATE_ENHANCE;
        C130900fp.LIZ.getClass();
        return C131000fq.LIZLLL(enumC086000Wq);
    }

    public static void registerApplication(Context context) {
        C003U.LIZ(context);
    }

    public static void requestVibrateCapability(int i, float f, float f2, float f3, String str) {
        C086200Ws c086200Ws = new C086200Ws();
        Bundle bundle = new Bundle();
        c086200Ws.LJFF = bundle;
        bundle.putInt("scene_type", i);
        c086200Ws.LJFF.putFloat("intensity", f);
        c086200Ws.LJFF.putFloat("sharpness", f2);
        c086200Ws.LJFF.putFloat("duration", f3);
        C128000fM.LJJIL("jsonFilePath", str, c086200Ws.LJFF);
        c086200Ws.LIZ = EnumC086000Wq.VIBRATE_ENHANCE.getIndex();
        C130900fp.LIZ.LIZ(c086200Ws);
    }
}
