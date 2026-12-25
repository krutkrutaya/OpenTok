package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Author_ProtoDecoder implements 0HSW<Author> {
    public static Author LIZLLL(0Hat r5) {
        Author author = new Author();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return author;
            }
            if (iLJI == 1) {
                author.videoTotalCount = r5.LJIIJJI();
            } else if (iLJI == 2) {
                author.videoTotalPlayCount = r5.LJIIJJI();
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                author.videoTotalFavoriteCount = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
