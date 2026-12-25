package X;

import com.google.gson.k;
import com.google.gson.p;

/* renamed from: X.1FlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236891FlT {
    public static final C236891FlT LIZ = new C236891FlT();

    public static void LIZ(C236901FlU c236901FlU) {
        String strLLFF;
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("result=");
        sbLIZ.append(c236901FlU.LIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(c236901FlU.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(c236901FlU.LJFF);
        sbLIZ.append(", taskType=");
        sbLIZ.append(c236901FlU.LJI);
        sbLIZ.append(", mapper=");
        sbLIZ.append(c236901FlU.LJII);
        sbLIZ.append(", skipReason=");
        sbLIZ.append(c236901FlU.LJIIIIZZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(c236901FlU.LJIIIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(c236901FlU.LJIIJ);
        05xg.LJIILL(r2, "AIGCLegacyWorkflowUpgrade", C753602y4.LIZIZ(sbLIZ));
        063X r4 = new 063X();
        r4.LJFF("result", c236901FlU.LIZ);
        r4.LJFF("trigger", c236901FlU.LIZIZ.name());
        r4.LJFF("creation_id", c236901FlU.LIZJ);
        String str = c236901FlU.LIZLLL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        r4.LJFF("workflow_id", str);
        String str3 = c236901FlU.LJ;
        if (str3 == null) {
            str3 = "";
        }
        r4.LJFF("server_task_id", str3);
        String str4 = c236901FlU.LJFF;
        if (str4 == null) {
            str4 = "";
        }
        r4.LJFF("source", str4);
        String str5 = c236901FlU.LJI;
        if (str5 == null) {
            str5 = "";
        }
        r4.LJFF("task_type", str5);
        String str6 = c236901FlU.LJII;
        if (str6 == null) {
            str6 = "";
        }
        r4.LJFF("mapper_name", str6);
        String str7 = c236901FlU.LJIIIIZZ;
        if (str7 == null) {
            str7 = "";
        }
        r4.LJFF("skip_reason", str7);
        String str8 = c236901FlU.LJIIIZ;
        if (str8 == null) {
            str8 = "";
        }
        r4.LJFF("stage", str8);
        r4.LIZLLL(c236901FlU.LJIIJ, "duration_ms");
        r4.LIZLLL(c236901FlU.LJIIJJI, "db_read_duration_ms");
        r4.LIZLLL(c236901FlU.LJIIL, "mapper_duration_ms");
        r4.LIZLLL(c236901FlU.LJIILIIL, "submit_duration_ms");
        r4.LIZLLL(c236901FlU.LJIILJJIL, "provide_artifact_duration_ms");
        r4.LIZLLL(c236901FlU.LJIILL, "modify_state_duration_ms");
        r4.LIZJ(c236901FlU.LJIILLIIL, "error_code");
        String str9 = c236901FlU.LJIIZILJ;
        if (str9 != null && (strLLFF = 05pX.LLFF(200, str9)) != null) {
            str2 = strLLFF;
        }
        r4.LJFF("error_msg", str2);
        047M.LJIIZILJ("creation_aigc_legacy_workflow_upgrade", r4.LIZ);
    }

    public static void LIZIZ(AbstractC231911FdR abstractC231911FdR, 0yfA r11, String str, String str2, String str3, long j, C236901FlU c236901FlU) {
        String strLJIJJ;
        if (!(abstractC231911FdR instanceof C231931FdT)) {
            if (abstractC231911FdR instanceof C231891FdP) {
                LIZ(C236901FlU.LIZ(c236901FlU, "existing_workflow", ((C231891FdP) abstractC231911FdR).LIZ, null, null, null, null, 0, null, 262134));
                return;
            }
            if (abstractC231911FdR instanceof C231901FdQ) {
                LIZ(C236901FlU.LIZ(c236901FlU, "skipped", null, null, null, ((C231901FdQ) abstractC231911FdR).LIZ.name(), null, 0, null, 261886));
                return;
            } else {
                if (!(abstractC231911FdR instanceof C231921FdS)) {
                    throw new 09uT();
                }
                C231921FdS c231921FdS = (C231921FdS) abstractC231911FdR;
                LIZ(C236901FlU.LIZ(c236901FlU, "failed", null, null, null, null, c231921FdS.LIZ, c231921FdS.LIZIZ, c231921FdS.LIZJ, 65022));
                return;
            }
        }
        C231931FdT c231931FdT = (C231931FdT) abstractC231911FdR;
        String str4 = c231931FdT.LIZ;
        String str5 = c231931FdT.LIZJ;
        String str6 = c231931FdT.LIZIZ;
        String str7 = c231931FdT.LJFF;
        try {
            new p();
            k kVarLJJIIJ = p.LIZIZ(str7).LJIILL().LJJIIJ("stage");
            if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                strLJIJJ = "";
            }
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        LIZ(C236901FlU.LIZ(c236901FlU, "prepared", str4, str5, str6, null, 030D.isFailure-impl(strLJIJJ) ? "" : strLJIJJ, 0, null, 261478));
    }
}
