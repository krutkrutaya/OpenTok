package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nHotKeysDefaultSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveI18nHotKeysDefaultSetting_I18nInitOptHotKeysDefault_OptTypeAdapter extends TypeAdapter<LiveI18nHotKeysDefaultSetting.I18nInitOptHotKeysDefault> {
    public final Gson LIZ;

    public LiveI18nHotKeysDefaultSetting_I18nInitOptHotKeysDefault_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveI18nHotKeysDefaultSetting.I18nInitOptHotKeysDefault i18nInitOptHotKeysDefault = new LiveI18nHotKeysDefaultSetting.I18nInitOptHotKeysDefault(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "hot_keys")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                i18nInitOptHotKeysDefault.defaultHotKeys = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return i18nInitOptHotKeysDefault;
    }

    public final void write(03qO r4, Object obj) {
        LiveI18nHotKeysDefaultSetting.I18nInitOptHotKeysDefault i18nInitOptHotKeysDefault = (LiveI18nHotKeysDefaultSetting.I18nInitOptHotKeysDefault) obj;
        if (i18nInitOptHotKeysDefault == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("hot_keys");
        08mY.LIZLLL(this.LIZ, r4, i18nInitOptHotKeysDefault.defaultHotKeys, String.class);
        r4.LJII();
    }
}
