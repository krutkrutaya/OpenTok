package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionTextMessage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LightInteractionTextMessageTypeAdapter extends TypeAdapter<LightInteractionTextMessage> {
    public final Object read(03FC r4) {
        r4.LIZIZ();
        String strLJJLIIIJL = null;
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "text")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() == 03FE.NULL) {
                r4.LJJLIIIJ();
            } else {
                strLJJLIIIJL = r4.LJJLIIIJL();
            }
        }
        r4.LJII();
        return new LightInteractionTextMessage(strLJJLIIIJL);
    }

    public final void write(03qO r2, Object obj) {
        r2.LIZLLL();
        r2.LJJIFFI("text");
        r2.LJJIJL(((LightInteractionTextMessage) obj).text);
        r2.LJII();
    }
}
