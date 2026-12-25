package X;

import android.content.Context;
import android.os.Process;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.crash.CrashSummary;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C152103is {
    public static C152103is LIZLLL;
    public final 02xh LIZ;
    public final C153503j6 LIZIZ;
    public final 02xh LIZJ;

    public C152103is(Context context, 02xh r5) {
        02xh r1 = C147503i8.LIZIZ(r5, "crash");
        this.LIZ = r1;
        C147503i8.LIZIZ(r5, "protector");
        02xh r2 = new 02xh(r1, LIZ());
        this.LIZJ = r2;
        C153003j1 c153003j1 = new C153003j1(r2);
        new C153203j3(c153003j1);
        C147203i5.LIZ("JavaCrash_Init");
        this.LIZIZ = new C153503j6(context, c153003j1);
        C147203i5.LIZ("NativeCrash_Init");
    }

    public static String LIZ() {
        long jLIZJ = C143103hQ.LIZJ();
        int iMyPid = Process.myPid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLIZJ);
        sbLIZ.append("-");
        sbLIZ.append(iMyPid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(CrashSummary crashSummary, C038203Dj c038203Dj, File file) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0q2J.LIZJ(crashSummary, file, jSONObject);
        CrashType crashType = crashSummary.mCrashType;
        if (crashType == CrashType.JAVA || crashType == CrashType.LAUNCH) {
            C2751046m.LJIIIIZZ(jSONObject, "from_custom", Boolean.FALSE);
        }
        crashSummary.upload(c038203Dj, jSONObject);
    }

    public final void LIZJ(C038203Dj c038203Dj, long j) throws JSONException {
        File[] fileArrListFiles = this.LIZ.listFiles();
        if (fileArrListFiles != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uploadAll:crashDumpDir:");
            sbLIZ.append(this.LIZJ.getName());
            02y4.LIZIZ(sbLIZ);
            int i = 0;
            if (j > 0) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int length = fileArrListFiles.length;
                while (i < length) {
                    File file = fileArrListFiles[i];
                    if (!file.getName().equals(this.LIZJ.getName())) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("uploadAll ");
                        sbLIZ2.append(file.getAbsolutePath());
                        02y4.LIZIZ(sbLIZ2);
                        CrashSummary crashSummaryLoadFromDirectory = CrashSummary.loadFromDirectory(file);
                        if (crashSummaryLoadFromDirectory != null) {
                            C157303ji.LIZLLL(crashSummaryLoadFromDirectory.mCrashType, crashSummaryLoadFromDirectory.getProcessName(), crashSummaryLoadFromDirectory.getPid(), crashSummaryLoadFromDirectory.getCrashTime());
                            if (crashSummaryLoadFromDirectory.getCrashTime() - crashSummaryLoadFromDirectory.getStartTime() > 04KK.LIZ) {
                                arrayList.add(crashSummaryLoadFromDirectory);
                                arrayList2.add(file);
                            } else {
                                LIZIZ(crashSummaryLoadFromDirectory, c038203Dj, file);
                            }
                        } else {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("uploadAll delete dir");
                            sbLIZ3.append(file.getAbsolutePath());
                            02y4.LIZIZ(sbLIZ3);
                            C147503i8.LJ(file);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("uploadCrash() summary is null:");
                            sbLIZ4.append(file.getAbsolutePath());
                            C236103wQ.LIZLLL("NPTH_CRASH_ERROR", new Exception(02y4.LIZIZ(sbLIZ4)));
                        }
                    }
                    i++;
                }
                if (!arrayList.isEmpty()) {
                    HandlerThreadC149903iW.LIZLLL(j, new 0q2K(this, arrayList, c038203Dj, arrayList2));
                }
            } else {
                int length2 = fileArrListFiles.length;
                while (i < length2) {
                    File file2 = fileArrListFiles[i];
                    if (!file2.getName().equals(this.LIZJ.getName())) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("uploadAll ");
                        sbLIZ5.append(file2.getAbsolutePath());
                        02y4.LIZIZ(sbLIZ5);
                        CrashSummary crashSummaryLoadFromDirectory2 = CrashSummary.loadFromDirectory(file2);
                        if (crashSummaryLoadFromDirectory2 != null) {
                            C157303ji.LIZLLL(crashSummaryLoadFromDirectory2.mCrashType, crashSummaryLoadFromDirectory2.getProcessName(), crashSummaryLoadFromDirectory2.getPid(), crashSummaryLoadFromDirectory2.getCrashTime());
                            JSONObject jSONObject = new JSONObject();
                            0q2J.LIZJ(crashSummaryLoadFromDirectory2, file2, jSONObject);
                            crashSummaryLoadFromDirectory2.upload(c038203Dj, jSONObject);
                        } else {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("uploadAll delete dir");
                            sbLIZ6.append(file2.getAbsolutePath());
                            02y4.LIZIZ(sbLIZ6);
                            C147503i8.LJ(file2);
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("uploadCrash() summary is null:");
                            sbLIZ7.append(file2.getAbsolutePath());
                            C236103wQ.LIZLLL("NPTH_CRASH_ERROR", new Exception(02y4.LIZIZ(sbLIZ7)));
                        }
                    }
                    i++;
                }
            }
        }
        HandlerThreadC149903iW.LIZLLL(j, new 048P(c038203Dj));
    }
}
