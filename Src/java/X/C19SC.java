package X;

import Y.ARunnableS80S0100000_31_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftDeleteResult;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftLogEntry;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftSummaryEntry;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogDiffInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogErrorInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogRelationInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogStepInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.text.c0;

/* renamed from: X.19SC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19SC {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"com.ss.android.ugc.aweme", "com.bytedance"});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"DraftLogService", "DraftLogHelper", "DraftDataAnalyzeService", "CreativeDraftUpdateServiceImpl", "$sam$", "$$Lambda"});

    public static LogDiffInfo LIZ(AwemeDraft awemeDraft, AwemeDraft awemeDraft2) {
        LogDiffInfo logDiffInfoLIZ = null;
        if (!C3143219Sc.LIZ()) {
            return null;
        }
        try {
            C19SE c19seLIZ = 0aF0.LIZ(awemeDraft, awemeDraft2);
            if (c19seLIZ.LIZ.isEmpty() && c19seLIZ.LIZIZ.isEmpty() && c19seLIZ.LIZJ.isEmpty()) {
                return null;
            }
            logDiffInfoLIZ = C19SE.LIZ(c19seLIZ);
            return logDiffInfoLIZ;
        } catch (Exception e) {
            05xg.LJIIIZ(0GBT.LIZIZ, "DraftLogHelper", "Calculate diff failed", e);
            return logDiffInfoLIZ;
        }
    }

    public static void LIZIZ(String str, String str2, String str3) {
        Boolean bool = Boolean.TRUE;
        04ex r1 = new 04ex();
        r1.put("path", str2);
        if (str3 != null) {
            r1.put("stackTrace", str3);
        }
        C19S0.LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "clear_record_file", null, "clear_record_file", null, bool, null, null, null, null, null, null, 02y8.LIZIZ(r1)));
        C19S0.LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), str, "clear_record_file", "clear_record_file", bool, null, null, null));
    }

    public static void LIZJ(int i, String str, String str2, String str3) {
        Boolean bool = Boolean.TRUE;
        C19S0.LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "copy", null, "copy", "post", bool, null, null, null, null, new LogRelationInfo(str3, str2, Integer.valueOf(i)), null, null));
        C19S0.LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), str, "copy", str3, bool, null, null, str2));
    }

    public static void LIZLLL(String str, DraftDeleteResult draftDeleteResult, String str2) {
        LogErrorInfo logErrorInfo;
        List listLJJLIIIJLLLLLLLZ = str2 != null ? c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"\n"}, 0, 6) : null;
        if (listLJJLIIIJLLLLLLLZ == null) {
            04Lo.LIZ().LJJIIZI();
            listLJJLIIIJLLLLLLLZ = null;
        }
        String str3 = draftDeleteResult.deleteScene;
        boolean zIsSuc = draftDeleteResult.isSuc();
        if (draftDeleteResult.isSuc()) {
            logErrorInfo = null;
        } else {
            Integer numValueOf = Integer.valueOf(draftDeleteResult.getErrorCode());
            Throwable th = draftDeleteResult.deleteDBResult.deleteException.throwable;
            logErrorInfo = new LogErrorInfo(numValueOf, th != null ? th.getMessage() : null, null, null);
        }
        C19S0.LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "delete", 0, str3, "post", Boolean.valueOf(zIsSuc), logErrorInfo, null, listLJJLIIIJLLLLLLLZ, null, null, null, null));
        C19S0.LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), str, "delete", draftDeleteResult.deleteScene, Boolean.valueOf(draftDeleteResult.isSuc()), null, draftDeleteResult.isSuc() ? null : Integer.valueOf(draftDeleteResult.getErrorCode()), null));
        if (draftDeleteResult.isSuc()) {
            06uZ.LIZ(new C19SS(str));
        }
    }

    public static void LJ(String str, String str2) {
        Boolean bool = Boolean.TRUE;
        C19S0.LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "publish", null, "publish", "post", bool, null, null, null, null, null, null, 02y8.LJ(new Pair("publishId", str2))));
        C19S0.LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), str, "publish", "publish", bool, null, null, null));
        06uZ.LIZ(new C19SS(str));
    }

    public static void LJFF(Exception exc) {
        Boolean bool = Boolean.FALSE;
        DraftLogEntry draftLogEntry = new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "query_db_failed", null, "clearCache", null, bool, new LogErrorInfo(-1, exc.getMessage(), 05xg.LJIIJJI(exc), null), null, null, null, null, null, 02y8.LJ(new Pair("fromClass", "DraftAllowListWithIncrementOpt")));
        C19S0.LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), "", "query_db_failed", "clearCache", bool, null, -1, null));
        if (C3143219Sc.LIZIZ()) {
            06uZ.LIZ(new ARunnableS80S0100000_31_I1(draftLogEntry, 86));
        }
    }

    public static void LJI(String str, DraftRestoreResult draftRestoreResult, String str2) {
        Integer numValueOf;
        List listLJII;
        Integer numValueOf2;
        List listLJ;
        LogErrorInfo logErrorInfo;
        List listLJIIIIZZ = LJIIIIZZ(str2);
        if (listLJIIIIZZ == null) {
            04Lo.LIZ().LJJIIZI();
            listLJIIIIZZ = null;
        }
        int i = draftRestoreResult.draftVersion;
        String str3 = draftRestoreResult.restoreScene;
        boolean zIsSuc = draftRestoreResult.isSuc();
        long duration = draftRestoreResult.getDuration();
        ArrayList arrayList = new ArrayList();
        boolean z = !draftRestoreResult.checkResult.isSuc();
        Boolean boolValueOf = Boolean.valueOf(draftRestoreResult.checkResult.isSuc());
        Long lValueOf = Long.valueOf(draftRestoreResult.checkResult.checkDuration);
        if (z) {
            numValueOf = Integer.valueOf(draftRestoreResult.checkResult.getErrorCode());
            listLJII = C19S0.LJII(draftRestoreResult);
        } else {
            numValueOf = null;
            listLJII = null;
        }
        arrayList.add(new LogStepInfo("fileCheck", boolValueOf, lValueOf, numValueOf, listLJII, null));
        boolean z2 = !draftRestoreResult.restoreFileResults.isSuc();
        Boolean boolValueOf2 = Boolean.valueOf(draftRestoreResult.restoreFileResults.isSuc());
        Long lValueOf2 = Long.valueOf(draftRestoreResult.restoreFileResults.fileRestoreDuration);
        if (z2) {
            numValueOf2 = Integer.valueOf(draftRestoreResult.restoreFileResults.getErrorCode());
            listLJ = C19S0.LJ(draftRestoreResult);
        } else {
            numValueOf2 = null;
            listLJ = null;
        }
        arrayList.add(new LogStepInfo("fileRestore", boolValueOf2, lValueOf2, numValueOf2, listLJ, null));
        if (draftRestoreResult.isSuc()) {
            logErrorInfo = null;
        } else {
            String json = !draftRestoreResult.checkResult.isSuc() ? GsonProtectorUtils.toJson(C19S0.LJIIIIZZ(), draftRestoreResult.checkResult) : !draftRestoreResult.restoreFileResults.isSuc() ? GsonProtectorUtils.toJson(C19S0.LJIIIIZZ(), draftRestoreResult.restoreFileResults) : "Draft restore failed, Unknown error";
            ArrayList arrayList2 = new ArrayList();
            List listLJII2 = C19S0.LJII(draftRestoreResult);
            if (listLJII2 != null) {
                arrayList2.addAll(listLJII2);
            }
            List listLJ2 = C19S0.LJ(draftRestoreResult);
            if (listLJ2 != null) {
                arrayList2.addAll(listLJ2);
            }
            Integer numValueOf3 = Integer.valueOf(draftRestoreResult.getErrorCode());
            Throwable th = draftRestoreResult.codeException;
            String strLJIIJJI = th != null ? 05xg.LJIIJJI(th) : null;
            if (!(!arrayList2.isEmpty())) {
                arrayList2 = null;
            }
            logErrorInfo = new LogErrorInfo(numValueOf3, json, strLJIIJJI, arrayList2);
        }
        C19S0.LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "restore", Integer.valueOf(i), str3, "post", Boolean.valueOf(zIsSuc), logErrorInfo, Long.valueOf(duration), listLJIIIIZZ, arrayList, null, null, null));
        C19S0.LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), str, "restore", draftRestoreResult.restoreScene, Boolean.valueOf(draftRestoreResult.isSuc()), Long.valueOf(draftRestoreResult.getDuration()), draftRestoreResult.isSuc() ? null : Integer.valueOf(draftRestoreResult.getErrorCode()), null));
    }

    public static void LJII(String str, Map map, String str2) {
        C19S0.LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "save", null, str2, "delete_old_draft_files", Boolean.TRUE, null, null, null, null, null, null, map));
    }

    public static List LJIIIIZZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(new 05nx(03dE.LJIIJJI(new 03GY(str), AFwS215S0000000_31_I1.get$arr$(361)), AFwS215S0000000_31_I1.get$arr$(362)), 15));
        if (true ^ listLJJIJIIJIL.isEmpty()) {
            return listLJJIJIIJIL;
        }
        return null;
    }
}
