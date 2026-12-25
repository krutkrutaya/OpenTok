package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _Mention_ProtoDecoder implements C0HSW<Mention> {
    public static Mention LIZLLL(C38520Hat c38520Hat) throws IOException {
        Mention mention = new Mention();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return mention;
            }
            if (iLJI == 1) {
                mention.userId = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 2) {
                C41240HfH.LJ(c38520Hat);
            } else {
                mention.nickname = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(Mention mention) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Mention mention, List list) {
    }

    @Override // X.C0HSW
    public final Mention LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
