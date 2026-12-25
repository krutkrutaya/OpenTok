package Y;

import X.02xm;
import X.03C7;
import X.03KF;
import X.03KJ;
import X.07pQ;
import X.07pT;
import X.09uT;
import X.0Ci4;
import X.0CrK;
import X.0HH7;
import X.0HQM;
import X.0NNi;
import X.0Pji;
import X.C296001aZJ;
import X.C30140ElE;
import X.EnumC295961aZF;
import Y.ARunnableS36S0400000_44_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.os.SystemClock;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonRequest;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedRequest;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import java.util.List;
import kotlin.jvm.internal.AwS138S1200000_44_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AfS65S0400000_44_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS65S0400000_44_I1(Object obj, FetchABTestCommonOptimizedRequest fetchABTestCommonOptimizedRequest, 0NNi r4, 03KJ<0CrK> r5, 03KJ<String> r6) {
        this.$t = r6;
        this.l0 = obj;
        this.l1 = fetchABTestCommonOptimizedRequest;
        this.l2 = r4;
        this.l3 = r5;
    }

    public static final void accept$0(AfS65S0400000_44_I1 afS65S0400000_44_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("FetchABTestCommonRequest@87b9.request$result$5");
        0Pji r8 = (0Pji) obj;
        try {
            C296001aZJ c296001aZJ = (C296001aZJ) afS65S0400000_44_I1.l0;
            if (c296001aZJ != null) {
                c296001aZJ.LJIIJ = SystemClock.elapsedRealtimeNanos() / 1000;
            }
            03KF.LIZLLL.LJI("ab_common_request_duration");
            ARunnableS19S0500000_44_I1 aRunnableS19S0500000_44_I1 = new ARunnableS19S0500000_44_I1((Context) afS65S0400000_44_I1.l2, r8, (03KJ) afS65S0400000_44_I1.l3, (FetchABTestCommonRequest) afS65S0400000_44_I1.l1, (C296001aZJ) afS65S0400000_44_I1.l0, 1);
        } catch (Throwable th) {
            C296001aZJ c296001aZJ2 = (C296001aZJ) afS65S0400000_44_I1.l0;
            if (c296001aZJ2 != null) {
                c296001aZJ2.LJI(EnumC295961aZF.DATA_STORE_FAILED);
                c296001aZJ2.LJFF(th.toString());
                c296001aZJ2.LIZJ();
            }
        }
        02xm.LIZIZ("FetchABTestCommonRequest@87b9.request$result$5");
    }

    public static final void accept$1(AfS65S0400000_44_I1 afS65S0400000_44_I1, Object obj) {
        02xm.LIZ("FetchABTestCommonOptimizedRequest@46af.request$result$5");
        0Pji r12 = (0Pji) obj;
        try {
            final n nVar = r12.LIZIZ;
            final String str = r12.LIZ;
            FetchABTestCommonOptimizedRequest fetchABTestCommonOptimizedRequest = (FetchABTestCommonOptimizedRequest) afS65S0400000_44_I1.l0;
            07pQ r4 = fetchABTestCommonOptimizedRequest.LLJJIJI;
            C30140ElE c30140ElE = new C30140ElE(fetchABTestCommonOptimizedRequest.LLJJIJIL);
            0NNi r6 = (0NNi) afS65S0400000_44_I1.l1;
            0HH7 r8 = 0HH7.FINISH;
            0CrK r9 = (0CrK) ((03KJ) afS65S0400000_44_I1.l2).element;
            final FetchABTestCommonOptimizedRequest fetchABTestCommonOptimizedRequest2 = (FetchABTestCommonOptimizedRequest) afS65S0400000_44_I1.l0;
            final 03KJ r0 = (03KJ) afS65S0400000_44_I1.l3;
            r4.LIZLLL(c30140ElE, r6, nVar, r8, r9, new 0HQM(str, nVar, r0) { // from class: X.1aZo
                public final /* synthetic */ n LIZIZ;
                public final /* synthetic */ 03KJ<String> LIZJ;

                {
                    this.LIZIZ = nVar;
                    this.LIZJ = r0;
                }

                public final void LIZ(n nVar2, List<String> list, n nVar3) {
                    String strLJIJJ;
                    this.LIZ.getClass();
                    03KF r1 = 03KF.LIZLLL;
                    r1.LJI("ab_common_request_save_config_data");
                    r1.LJ("ab_common_request_save_config_data_finish_to_end");
                    084a.LIZ();
                    03Ln.LIZ = null;
                    if (nVar3 != null) {
                        FetchABTestCommonOptimizedRequest fetchABTestCommonOptimizedRequest3 = this.LIZ;
                        03KJ<String> r13 = this.LIZJ;
                        n nVar4 = this.LIZIZ;
                        if (MallTabSnapshotSettings.LIZ.enable) {
                            03ny.LIZLLL(5000L, new AwS415S0200000_43_I1(nVar3, r13, 27));
                        }
                        C296351aZs c296351aZs = new C296351aZs(nVar2, fetchABTestCommonOptimizedRequest3, nVar4);
                        fetchABTestCommonOptimizedRequest3.getClass();
                        03wg.LIZ().LIZIZ(new ARunnableS36S0400000_44_I1(c296351aZs, fetchABTestCommonOptimizedRequest3, nVar3, list, 12));
                    }
                    FetchABTestCommonOptimizedRequest fetchABTestCommonOptimizedRequest4 = this.LIZ;
                    n nVar5 = this.LIZIZ;
                    fetchABTestCommonOptimizedRequest4.getClass();
                    try {
                        q qVarLJJIJIIJIL = nVar5.LJJIJIIJIL("meta_version");
                        if (qVarLJJIJIIJIL == null || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null) {
                            strLJIJJ = "";
                        }
                        0H09.LIZIZ(strLJIJJ);
                    } catch (Exception unused) {
                    }
                }

                public final void LIZIZ(n nVar2) {
                    if (nVar2 == null || !05Gn.LIZJ()) {
                        return;
                    }
                    02yS.LIZIZ().submit((Runnable) new ARunnableS92S0100000_43_I1(nVar2, 42));
                }

                public final void LIZJ() {
                }
            });
            0NNi r2 = (0NNi) afS65S0400000_44_I1.l1;
            if (r2 != null) {
                07pQ r1 = ((FetchABTestCommonOptimizedRequest) afS65S0400000_44_I1.l0).LLJJIJI;
                r2.LJIILJJIL = r1.LIZIZ;
                r2.LJIIIIZZ = r1.LIZJ;
                r2.LJ(r1.LIZ);
                r2.LIZIZ();
            }
            0Ci4.LIZ.LIZJ();
            02xm.LIZIZ("FetchABTestCommonOptimizedRequest@46af.request$result$5");
        } catch (Throwable th) {
            07pQ r22 = ((FetchABTestCommonOptimizedRequest) afS65S0400000_44_I1.l0).LLJJIJI;
            if (r22.LIZ == 07pT.SUCCESS) {
                r22.LIZ = 07pT.OTHER_FAILED;
            }
            throw th;
        }
    }

    public static final void accept$2(AfS65S0400000_44_I1 afS65S0400000_44_I1, Object obj) {
        02xm.LIZ("FetchABTestCommonOptimizedTask@962.run$result$5");
        0Pji r12 = (0Pji) obj;
        try {
            final n nVar = r12.LIZIZ;
            final String str = r12.LIZ;
            FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask = (FetchABTestCommonOptimizedTask) afS65S0400000_44_I1.l0;
            07pQ r4 = fetchABTestCommonOptimizedTask.LLJJIJI;
            C30140ElE c30140ElE = new C30140ElE(fetchABTestCommonOptimizedTask.LLJJIJIL);
            0NNi r6 = (0NNi) afS65S0400000_44_I1.l1;
            0HH7 r8 = 0HH7.FINISH;
            0CrK r9 = (0CrK) ((03KJ) afS65S0400000_44_I1.l2).element;
            final FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask2 = (FetchABTestCommonOptimizedTask) afS65S0400000_44_I1.l0;
            final 03KJ r0 = (03KJ) afS65S0400000_44_I1.l3;
            r4.LIZLLL(c30140ElE, r6, nVar, r8, r9, new 0HQM() { // from class: X.1aZp
                public final void LIZ(n nVar2, List<String> list, n nVar3) {
                    String strLJIJJ;
                    if (nVar3 != null) {
                        FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask3 = fetchABTestCommonOptimizedTask2;
                        03KJ<String> r1 = r0;
                        n nVar4 = nVar;
                        String str2 = str;
                        if (MallTabSnapshotSettings.LIZ.enable) {
                            03ny.LIZLLL(5000L, new AwS415S0200000_43_I1(nVar3, r1, 28));
                        }
                        AwS138S1200000_44_I1 awS138S1200000_44_I1 = new AwS138S1200000_44_I1(fetchABTestCommonOptimizedTask3, nVar4, str2, 0);
                        fetchABTestCommonOptimizedTask3.getClass();
                        03wg.LIZ().LIZIZ(new ARunnableS36S0400000_44_I1(awS138S1200000_44_I1, fetchABTestCommonOptimizedTask3, nVar3, list, 13));
                    }
                    FetchABTestCommonOptimizedTask fetchABTestCommonOptimizedTask4 = fetchABTestCommonOptimizedTask2;
                    n nVar5 = nVar;
                    fetchABTestCommonOptimizedTask4.getClass();
                    try {
                        q qVarLJJIJIIJIL = nVar5.LJJIJIIJIL("meta_version");
                        if (qVarLJJIJIIJIL == null || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null) {
                            strLJIJJ = "";
                        }
                        0H09.LIZIZ(strLJIJJ);
                    } catch (Exception unused) {
                    }
                }

                public final void LIZIZ(n nVar2) {
                    if (nVar2 == null || !05Gn.LIZJ()) {
                        return;
                    }
                    02yS.LIZIZ().submit((Runnable) new ARunnableS92S0100000_43_I1(nVar2, 43));
                }

                public final void LIZJ() {
                }
            });
            0NNi r2 = (0NNi) afS65S0400000_44_I1.l1;
            if (r2 != null) {
                07pQ r1 = ((FetchABTestCommonOptimizedTask) afS65S0400000_44_I1.l0).LLJJIJI;
                r2.LJIILJJIL = r1.LIZIZ;
                r2.LJIIIIZZ = r1.LIZJ;
                r2.LJ(r1.LIZ);
                r2.LIZIZ();
            }
            0Ci4.LIZ.LIZJ();
            02xm.LIZIZ("FetchABTestCommonOptimizedTask@962.run$result$5");
        } catch (Throwable th) {
            07pQ r22 = ((FetchABTestCommonOptimizedTask) afS65S0400000_44_I1.l0).LLJJIJI;
            if (r22.LIZ == 07pT.SUCCESS) {
                r22.LIZ = 07pT.OTHER_FAILED;
            }
            throw th;
        }
    }

    public final void accept(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
