package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PendantWidgetResParams_OptTypeAdapter extends TypeAdapter<PendantWidgetResParams> {
    @Override // com.google.gson.TypeAdapter
    public final PendantWidgetResParams read(C03FC c03fc) throws 0A9p, IOException {
        PendantWidgetResParams pendantWidgetResParams = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            pendantWidgetResParams = new PendantWidgetResParams(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "channel_name")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        pendantWidgetResParams.channel = c03fc.LJJLIIIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "file_name")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    pendantWidgetResParams.file = c03fc.LJJLIIIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return pendantWidgetResParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, PendantWidgetResParams pendantWidgetResParams) throws IOException {
        PendantWidgetResParams pendantWidgetResParams2 = pendantWidgetResParams;
        if (pendantWidgetResParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("channel_name");
        c198703qO.LJJIJL(pendantWidgetResParams2.channel);
        c198703qO.LJJIFFI("file_name");
        c198703qO.LJJIJL(pendantWidgetResParams2.file);
        c198703qO.LJII();
    }
}
