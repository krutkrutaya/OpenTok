package X;

import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import java.util.HashMap;
import kotlin.Pair;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.130L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130L {
    public static final C130L LIZ = new C130L();

    public static void LIZ(C12vA c12vA) {
        MinisPrewarmConfig minisPrewarmConfig = c12vA.LJ;
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PREWARM][CFG] id=");
        sbLIZ.append(c12vA.LJII);
        sbLIZ.append(" on=");
        sbLIZ.append(minisPrewarmConfig.enabled ? 1 : 0);
        sbLIZ.append(" allow=");
        sbLIZ.append(C03SI.LJJLIIIJLJLI(minisPrewarmConfig.entryAllowlist, ",", null, null, 0, null, null, 62));
        sbLIZ.append(" idle=");
        sbLIZ.append(minisPrewarmConfig.idleScheduleEnabled ? 1 : 0);
        sbLIZ.append(" req=(");
        sbLIZ.append(minisPrewarmConfig.idleScheduleRequiredCpuScore);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(minisPrewarmConfig.idleScheduleRequiredTrafficScore);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(minisPrewarmConfig.idleScheduleRequiredMemoryScore);
        sbLIZ.append(") ttl=");
        sbLIZ.append(minisPrewarmConfig.residentTtlMs);
        sbLIZ.append(" cap=");
        sbLIZ.append(minisPrewarmConfig.dailyPrewarmCap);
        r2.LJFF("minis-Prewarm", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(int i, int i2, String str, String str2, String str3, String str4) {
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PREWARM][RESULT] id=");
        sbLIZ.append(str2);
        sbLIZ.append(" src=");
        sbLIZ.append(str);
        sbLIZ.append(" outcome=");
        sbLIZ.append(str3);
        sbLIZ.append(" reason=");
        sbLIZ.append(str4);
        sbLIZ.append(" err=");
        sbLIZ.append(i);
        sbLIZ.append(" bg=");
        sbLIZ.append(i2);
        r2.LJFF("minis-Prewarm", 02y4.LIZIZ(sbLIZ));
        if (i2 == 0) {
            return;
        }
        0IUK.LIZ.LJIIIZ("tm_prewarm_result", 02y9.LJIIIZ(new Pair[]{new Pair("prewarm_source", str), new Pair("prewarm_outcome", str3), new Pair("prewarm_reason", str4), new Pair("prewarm_error_code", Integer.valueOf(i)), new Pair("minis_id", str2), new Pair("minis_type", "mini_game"), new Pair("is_native_game", 1), new Pair("is_background_load", Integer.valueOf(i2))}), new HashMap());
    }
}
