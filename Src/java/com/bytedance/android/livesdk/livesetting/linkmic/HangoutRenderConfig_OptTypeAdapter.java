package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HangoutRenderConfig_OptTypeAdapter extends TypeAdapter<HangoutRenderConfig> {
    public final Gson LIZ;

    public HangoutRenderConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HangoutRenderConfig hangoutRenderConfig = new HangoutRenderConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "sections")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                hangoutRenderConfig.sections = 08mY.LIZ(this.LIZ, r4, HangoutRenderSection.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return hangoutRenderConfig;
    }

    public final void write(03qO r4, Object obj) {
        HangoutRenderConfig hangoutRenderConfig = (HangoutRenderConfig) obj;
        if (hangoutRenderConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("sections");
        08mY.LIZLLL(this.LIZ, r4, hangoutRenderConfig.sections, HangoutRenderSection.class);
        r4.LJII();
    }
}
