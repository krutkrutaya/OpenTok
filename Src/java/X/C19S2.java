package X;

import android.database.Cursor;
import android.net.Uri;
import android.text.format.DateFormat;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftCheckResult;
import com.ss.android.ugc.aweme.draft.model.DraftDBDeleteException;
import com.ss.android.ugc.aweme.draft.model.DraftDBDeleteResult;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveException;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult;
import com.ss.android.ugc.aweme.draft.model.DraftDeleteResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileCheckResults;
import com.ss.android.ugc.aweme.draft.model.DraftFileDeleteException;
import com.ss.android.ugc.aweme.draft.model.DraftFileDeleteResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResults;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResults;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessResults;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;

/* renamed from: X.19S2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S2 {
    public static String LIZ(long j) {
        if (j <= 0) {
            return "";
        }
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        return DateFormat.format("yyyy-MM-dd hh:mm:ss a", calendar).toString();
    }

    public static final DraftDeleteResult LIZIZ(AwemeDraft awemeDraft) {
        return new DraftDeleteResult(awemeDraft.LIZ(), AnonymousClass1934.LIZ(awemeDraft), LIZ(awemeDraft.lastEditTime), awemeDraft.LJJJJIZL.saveDraftAppVersion, 0L, "", new DraftFileDeleteResult(0L, new DraftFileDeleteException(0, null)), new DraftDBDeleteResult(0L, new DraftDBDeleteException(0, null)), null, awemeDraft.LIZ.draftInfoModel.draftAwemeType, 0, 0);
    }

    public static DraftRestoreResult LIZJ(AwemeDraft awemeDraft, String str, String str2, int i) {
        String str3 = str;
        if ((i & 2) != 0) {
            str3 = "";
        }
        return new DraftRestoreResult(awemeDraft.LIZ(), AnonymousClass1934.LIZ(awemeDraft), LIZ(awemeDraft.lastEditTime), awemeDraft.LJJJJIZL.saveDraftAppVersion, 1, str3, new DraftCheckResult(0L, new DraftFileCheckResults(null, null, 3, null), null, 0), new DraftFileRestoreResults(0L, null, null, 7, null), awemeDraft.LJJJI, null, awemeDraft.LIZ.draftInfoModel.draftAwemeType, awemeDraft.LIZIZ().getVersion(), awemeDraft.lastEditTime, (i & 4) == 0 ? str2 : "", false, awemeDraft.LIZ);
    }

    public static DraftSaveResult LIZLLL(AwemeDraft awemeDraft, Throwable th, String str, int i) {
        EditorProModel editorProModel;
        List pipResourcePaths;
        String str2 = str;
        Throwable th2 = th;
        if ((i & 1) != 0) {
            th2 = null;
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        String strLIZ = awemeDraft.LIZ();
        int iLIZ = AnonymousClass1934.LIZ(awemeDraft);
        int i2 = awemeDraft.LIZJ;
        String strLIZ2 = LIZ(awemeDraft.lastEditTime);
        long updateVersionCode = 04Lo.LIZ().getUpdateVersionCode();
        boolean z = awemeDraft.LJJJI || awemeDraft.LJJJJI;
        DraftInfoModel draftInfoModel = awemeDraft.LIZ.draftInfoModel;
        String str3 = draftInfoModel.saveDraftScene;
        int i3 = draftInfoModel.draftAwemeType;
        int version = awemeDraft.LIZIZ().getVersion();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = 0HxC.LJ(awemeDraft).iterator();
        while (it2.hasNext()) {
            long jLJFF = LJFF((String) it2.next());
            if (jLJFF > 0) {
                arrayList.add(Long.valueOf(jLJFF));
            }
        }
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData != null && (editorProModel = creativeFlowData.getEditorProModel()) != null && (pipResourcePaths = editorProModel.getPipResourcePaths()) != null) {
            Iterator it3 = new ArrayList(03SI.LLIIL(pipResourcePaths)).iterator();
            while (it3.hasNext()) {
                long jLJFF2 = LJFF((String) it3.next());
                if (jLJFF2 > 0) {
                    arrayList.add(Long.valueOf(jLJFF2));
                }
            }
        }
        return new DraftSaveResult(strLIZ, iLIZ, i2, strLIZ2, updateVersionCode, 1, str2, new DraftSavePreProcessResults(0L, null, null, 7, null), new DraftCheckResult(0L, new DraftFileCheckResults(null, null, 3, null), null, 0), new DraftFileSaveResults(0L, null, null, 7, null), new DraftDBSaveResult(0L, new DraftDBSaveException(0, null)), z, th2, str3, i3, version, arrayList, "", "", "", null, null, null, null, null, null, awemeDraft.LIZ);
    }

    public static final long LJ(Uri uri) {
        long j = 0;
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(04Lo.LIZ.getContentResolver(), uri, new String[]{"_size"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO66Ypnakj/vVGLZLtarb1zdkJme8v2+iMy7O9MKN/58qWzYcgMKzl7j0JREC3xwobD2mw0v5wiKtaRSodxtcwRc", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    int columnIndex = cursorLJJIIZI.getColumnIndex("_size");
                    if (columnIndex >= 0 && cursorLJJIIZI.moveToFirst()) {
                        j = cursorLJJIIZI.getLong(columnIndex);
                    }
                    056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                    return j;
                } finally {
                }
            }
        } catch (Exception unused) {
            05xg.LIZ("saveDraft -> " + Unit.LIZ);
        }
        return j;
    }

    public static final long LJFF(String str) {
        if (04Nt.LJJIJ(str)) {
            return LJ(UriProtector.parse(str)) / 1024;
        }
        if (new 02xh(str).exists()) {
            return new 02xh(str).length() / 1024;
        }
        return 0L;
    }

    public static final void LJI(DraftRestoreResult draftRestoreResult, String str) {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        04Lo.LIZ().LJFF().LJIILL().LJIILIIL(draftRestoreResult);
        04Lo.LIZ().LJFF().LJIILL().LJ(draftRestoreResult);
        04Lo.LIZ().LJFF().LJIILL().LJIIJJI(draftRestoreResult, str);
    }

    public static final void LJII(DraftSaveResult draftSaveResult) {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        04Lo.LIZ().LJFF().LJIILL().LJII(draftSaveResult);
        04Lo.LIZ().LJFF().LJIILL().LIZ(draftSaveResult);
        if (draftSaveResult.isSuc()) {
            return;
        }
        04Lo.LIZ().LJFF().LJIILL().LJIIJ(draftSaveResult);
    }
}
