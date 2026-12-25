package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2168017eW implements 0VWT {
    public static final C2168017eW LIZ = new C2168017eW();

    public final void LIZ(long j) {
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMap = 1Jg4.LIZIZ;
        concurrentHashMap.put("match_management_panel_dialog", lValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openMatchManagementPanelDialog dialogMap = ");
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append(" token = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
    }
}
