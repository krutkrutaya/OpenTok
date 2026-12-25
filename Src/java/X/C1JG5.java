package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1JG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JG5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j) {
        if (j <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markShown entrance battleId=");
        sbLIZ.append(j);
        sbLIZ.append(" (guide will be suppressed this match)");
        06Q7.LJIIIZ("EnhanceMaskGuide", 02y4.LIZIZ(sbLIZ));
        Keva.getRepo("live_match").storeLong("enigma_entrance_shown_battle_id", j);
    }
}
