package qgp;

import X.02y9;
import X.03D3;
import X.03KJ;
import X.047M;
import X.04ND;
import X.04oH;
import Y.AfS1S1100100_22_I1;
import c6o.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public static final a LIZ = new a();

    public static void LIZ(a aVar, String str, String str2, long j, String str3, String str4, int i) {
        if ((i & 8) != 0) {
            str3 = "";
        }
        if ((i & 16) != 0) {
            str4 = "";
        }
        aVar.getClass();
        047M.LJIIZILJ("game_anchor_ai_recommendation", 02y9.LJIILJJIL(new Pair[]{new Pair("creation_id", str), new Pair("success", str2), new Pair("duration", String.valueOf(j)), new Pair("err_desc", str3), new Pair("uri", str4)}));
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        v4j.a.LIZ.getClass();
        if (v4j.a.LIZIZ) {
            String creationId = videoPublishEditModel.getCreationId();
            if (creationId.length() == 0) {
                return;
            }
            03KJ r5 = new 03KJ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            04ND.LIZ.getMusicService().et();
            03D3 r1 = h0.LJFF();
            r5.element = r1 != null ? r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS1S1100100_22_I1(jCurrentTimeMillis, creationId, r5, 1), new AfS1S1100100_22_I1(jCurrentTimeMillis, creationId, r5, 2)) : null;
        }
    }
}
