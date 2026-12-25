package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IconSchema_OptTypeAdapter extends TypeAdapter<IconSchema> {
    public final Object read(03FC r4) {
        IconSchema iconSchema = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            iconSchema = new IconSchema("https://sf16-va.tiktokcdn.com/obj/eden-va2/logpbybvo/shop.png");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "preload_schema")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    iconSchema.setPreloadSchema(r4.LJJLIIIJL());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return iconSchema;
    }

    public final void write(03qO r2, Object obj) {
        IconSchema iconSchema = (IconSchema) obj;
        if (iconSchema == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("preload_schema");
        r2.LJJIJL(iconSchema.getPreloadSchema());
        r2.LJII();
    }
}
