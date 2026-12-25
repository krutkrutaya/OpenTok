package X;

import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ccW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197880ccW {
    public static final Map<String, C195510cWx> LIZ = new ConcurrentHashMap();

    public static C195510cWx LIZ(String str) {
        return (C195510cWx) ((ConcurrentHashMap) LIZ).get(str);
    }

    public static SummaryData LIZIZ(String str) {
        C195510cWx c195510cWx = (C195510cWx) ((ConcurrentHashMap) LIZ).get(str);
        if (c195510cWx != null) {
            return c195510cWx.LIZLLL;
        }
        return null;
    }

    public static void LIZJ(String str, 0Hro r22, 19U4 r23, C197900ccY c197900ccY) {
        C197900ccY c197900ccY2;
        C197900ccY c197900ccY3;
        SummaryData summaryDataLIZIZ;
        C197900ccY c197900ccY4;
        C197900ccY c197900ccY5;
        if (!C195400cWm.LIZ()) {
            String str2 = c197900ccY.LJII;
            if (str2 != null) {
                ((ConcurrentHashMap) LIZ).put(str, new C195510cWx(r22, r23, c197900ccY, C217050dHt.LIZIZ(str2)));
                return;
            }
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        C195510cWx c195510cWx = (C195510cWx) concurrentHashMap.get(str);
        String str3 = null;
        if ((c195510cWx != null ? c195510cWx.LJ : null) == C0cWL.NLE) {
            return;
        }
        String str4 = c197900ccY.LJII;
        if ((str4 == null || str4.length() <= 0) && (c195510cWx == null || (c197900ccY2 = c195510cWx.LIZJ) == null || (str4 = c197900ccY2.LJII) == null)) {
            return;
        }
        String str5 = c197900ccY.LIZ;
        if (str5 == null || str5.length() <= 0) {
            str5 = (c195510cWx == null || (c197900ccY3 = c195510cWx.LIZJ) == null) ? null : c197900ccY3.LIZ;
        }
        String str6 = c197900ccY.LIZIZ;
        if (str6 == null) {
            str6 = (c195510cWx == null || (c197900ccY5 = c195510cWx.LIZJ) == null) ? null : c197900ccY5.LIZIZ;
        }
        String str7 = c197900ccY.LJIIIIZZ;
        if (str7 != null) {
            str3 = str7;
        } else if (c195510cWx != null && (c197900ccY4 = c195510cWx.LIZJ) != null) {
            str3 = c197900ccY4.LJIIIIZZ;
        }
        C197900ccY c197900ccY6 = new C197900ccY(str5, str6, c197900ccY.LIZJ, c197900ccY.LIZLLL, c197900ccY.LJ, c197900ccY.LJFF, c197900ccY.LJI, str4, str3, c197900ccY.LJIIIZ, c197900ccY.LJIIJ);
        String str8 = c197900ccY.LJII;
        if ((str8 != null && str8.length() != 0) || c195510cWx == null || (summaryDataLIZIZ = c195510cWx.LIZLLL) == null) {
            summaryDataLIZIZ = C217050dHt.LIZIZ(str4);
        }
        concurrentHashMap.put(str, new C195510cWx(r22, r23, c197900ccY6, summaryDataLIZIZ));
    }

    public static void LIZLLL(NleDebugSession nleDebugSession, 19U4 r20, String str, SummaryData summaryData, String str2) {
        ((ConcurrentHashMap) LIZ).put(nleDebugSession.sessionKey, new C195510cWx(nleDebugSession.LIZ(), r20, new C197900ccY(nleDebugSession.zipPath, null, null, null, null, null, null, str, str2, 1662), summaryData, C0cWL.NLE, nleDebugSession));
    }
}
