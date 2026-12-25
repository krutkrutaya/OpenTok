package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.List;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193521JNh {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public long LJ;

    public static void LIZIZ(boolean z, int i, String str, long j, Throwable th) {
        C1JNX.LJ(j, "sei_fallback", str, 02y9.LJIILLIIL(02y8.LJ(new Pair("attempts", String.valueOf(i))), C1JNX.LIZ(th)), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.bytedance.ies.sdk.widgets.LiveWidget r32, final com.bytedance.android.livesdk.sei.SeiAppData r33, final kotlin.jvm.functions.Function2<? super com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse, ? super java.lang.Integer, kotlin.Unit> r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193521JNh.LIZ(com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.livesdk.sei.SeiAppData, kotlin.jvm.functions.Function2):void");
    }

    public final void LIZLLL(long j, String str, Integer num, SeiAppData seiAppData) throws JSONException {
        0SCI r2 = 0J9T.LJFF().ZA1(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchType = ");
        sbLIZ.append(num);
        sbLIZ.append(", battleId = ");
        sbLIZ.append(j);
        sbLIZ.append(", status = ");
        sbLIZ.append(r2);
        sbLIZ.append(", seiString = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MatchSeiIdentifier", 02y4.LIZIZ(sbLIZ));
        if (r2.compareTo(0SCI.MATCH_START) >= 0) {
            0SCI r1 = 0SCI.MATCH_END;
            if (r2.compareTo(r1) < 0 || r2 != r1) {
                return;
            }
            C1JUK.LIZ.LL(-2, str);
            return;
        }
        0Ry4.LJ(seiAppData.battleId, "sei_battle_id", C1JSB.LIZLLL);
        0Ry4.LJIIIIZZ(C1JSB.LIZLLL, "sei_stream_offset", seiAppData.containerOffsetY);
        JSONObject jSONObject = C1JSB.LIZLLL;
        List list = seiAppData.grids;
        0Ry4.LIZLLL(list != null ? list.size() : 0, "sei_stream_offset", jSONObject);
        0Ry4.LIZLLL(1, "sei_match_stage", C1JSB.LIZLLL);
        C1JUK.LIZ.LLD(this.LIZ, 0J9T.LJI().LJIIL().getChannelId(), 1, str, 0Ppj.LIZ(num));
    }
}
