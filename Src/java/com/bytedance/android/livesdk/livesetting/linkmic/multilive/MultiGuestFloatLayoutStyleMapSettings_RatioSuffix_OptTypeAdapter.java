package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestFloatLayoutStyleMapSettings_RatioSuffix_OptTypeAdapter extends TypeAdapter<MultiGuestFloatLayoutStyleMapSettings.RatioSuffix> {
    @Override // com.google.gson.TypeAdapter
    public final MultiGuestFloatLayoutStyleMapSettings.RatioSuffix read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestFloatLayoutStyleMapSettings.RatioSuffix ratioSuffix = new MultiGuestFloatLayoutStyleMapSettings.RatioSuffix();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            if (!Intrinsics.LJI(c03fc.LJJL(), "2_1")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                ratioSuffix.ratio2To1 = c03fc.LJJLIIIJL();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return ratioSuffix;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestFloatLayoutStyleMapSettings.RatioSuffix ratioSuffix) throws IOException {
        MultiGuestFloatLayoutStyleMapSettings.RatioSuffix ratioSuffix2 = ratioSuffix;
        if (ratioSuffix2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("2_1");
        c198703qO.LJJIJL(ratioSuffix2.ratio2To1);
        c198703qO.LJII();
    }
}
