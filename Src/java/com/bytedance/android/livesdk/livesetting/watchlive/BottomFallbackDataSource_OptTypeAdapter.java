package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BottomFallbackDataSource_OptTypeAdapter extends TypeAdapter<BottomFallbackDataSource> {
    @Override // com.google.gson.TypeAdapter
    public final BottomFallbackDataSource read(C03FC c03fc) throws 0A9p, IOException {
        BottomFallbackDataSource bottomFallbackDataSource = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            bottomFallbackDataSource = new BottomFallbackDataSource(_UrlKt.FRAGMENT_ENCODE_SET, 600000);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "source")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        bottomFallbackDataSource.setSource(c03fc.LJJLIIIJL());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "expire_ms")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    bottomFallbackDataSource.setExpireMs(c03fc.LJJIZ());
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return bottomFallbackDataSource;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, BottomFallbackDataSource bottomFallbackDataSource) throws IOException {
        BottomFallbackDataSource bottomFallbackDataSource2 = bottomFallbackDataSource;
        if (bottomFallbackDataSource2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("source");
        c198703qO.LJJIJL(bottomFallbackDataSource2.getSource());
        c198703qO.LJJIFFI("expire_ms");
        c198703qO.LJJLIIIIJ(Integer.valueOf(bottomFallbackDataSource2.getExpireMs()));
        c198703qO.LJII();
    }
}
