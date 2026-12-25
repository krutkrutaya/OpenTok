package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2168217eY implements 0VWT {
    public static final C2168217eY LIZ = new C2168217eY();

    public final void LIZ(long j) {
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMap = 1Jg4.LIZIZ;
        concurrentHashMap.put("match_combined_inviter_dialog", lValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openCombinedMatchInviterPanel dialogMap = ");
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append(" token = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
    }
}
