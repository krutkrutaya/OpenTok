package com.ss.android.ugc.aweme.reddot;

import X.02LM;
import X.02y4;
import X.0305;
import X.03C4;
import X.03C7;
import X.03CW;
import X.03SI;
import X.03Vl;
import X.03oj;
import X.04Ox;
import X.04P6;
import X.04fX;
import X.04wF;
import X.09uT;
import X.0BiJ;
import X.0BiK;
import X.0BjK;
import X.0Bkf;
import X.0Bku;
import X.0leX;
import X.C278506tj;
import X.C279006to;
import X.C279306tr;
import X.C280306u1;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RedDotServiceImpl implements RedDotService {
    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LIZ() {
        C279006to c279006toLIZ = C278506tj.LIZ();
        c279006toLIZ.LIZJ = null;
        03CW r0 = c279006toLIZ.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        ((ArrayList) c279006toLIZ.LIZLLL).clear();
        C279306tr c279306trLIZIZ = C278506tj.LIZIZ();
        c279306trLIZIZ.LIZ.clear();
        c279306trLIZIZ.LIZIZ.clear();
        c279306trLIZIZ.LIZJ.clear();
    }

    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LIZIZ(04Ox r3, 0leX r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyRedDotDisappear ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
        0Bkf r0 = C278506tj.LIZIZ().LIZ.get(r3);
        if (r0 != null) {
            C278506tj.LIZLLL(r0, r4);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LIZJ(String str, String str2) throws 09uT {
        0Bkf r0 = C278506tj.LIZIZ().LIZJ.get(str);
        if (r0 != null) {
            0BjK r1 = r0.LIZJ;
            if (r1 instanceof 0BjK) {
                r1.LJI = str2;
            } else if (!(r1 instanceof 0BiK)) {
                throw new 09uT();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LIZLLL(String str) {
        C278506tj.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LJ(02LM r12, Bundle bundle) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        final C279006to c279006toLIZ = C278506tj.LIZ();
        c279006toLIZ.getClass();
        c279006toLIZ.LIZJ = new WeakReference<>(r12);
        c279006toLIZ.LJI = 03C4.LIZJ().LIZIZ().LL(new 03C7() { // from class: X.06u0
            public final void accept(Object obj) {
                Activity activityLIZIZ;
                02LM r3;
                02xm.LIZ("RedDotMobReporter@a285.onCreate$1");
                04Oa r6 = (04Oa) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("page: ");
                sbLIZ.append(r6);
                sbLIZ.append(", origin: ");
                sbLIZ.append(r6.LIZ);
                02y4.LIZIZ(sbLIZ);
                if ((r6.LIZ instanceof 04FK) && (activityLIZIZ = r6.LIZIZ()) != null && (r3 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                    C279006to c279006to = c279006toLIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkPendingShowQueue page: ");
                    sbLIZ2.append(r3);
                    sbLIZ2.append(" onResumed");
                    02y4.LIZIZ(sbLIZ2);
                    c279006to.LIZIZ(r3);
                }
                02xm.LIZIZ("RedDotMobReporter@a285.onCreate$1");
            }
        });
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi != null) {
            iDowngradeApi.LJIILIIL(new C280306u1(c279006toLIZ, r12));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHomePageCreated: ");
        03Vl.LIZ.getClass();
        sbLIZ.append(03oj.LIZ());
        sbLIZ.append(", ");
        sbLIZ.append(bundle == null);
        sbLIZ.append(", cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LJFF(0BiJ r13) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyRedDotShow: ");
        03Vl.LIZ.getClass();
        sbLIZ.append(03oj.LIZ());
        sbLIZ.append(", ");
        sbLIZ.append(r13.LIZ());
        02y4.LIZIZ(sbLIZ);
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        0Bkf r4 = new 0Bkf(r13.LIZ(), 04fX.LJIIIIZZ(r13.LIZ, (04wF) null) ? 04P6.BOTTOM : 04P6.TOP, r13);
        C279306tr c279306trLIZIZ = C278506tj.LIZIZ();
        c279306trLIZIZ.getClass();
        04Ox r1 = r4.LIZLLL;
        ArrayList arrayList = new ArrayList();
        if (r13 instanceof 0BjK) {
            CopyOnWriteArrayList<0Bkf> copyOnWriteArrayList2 = c279306trLIZIZ.LIZIZ.get(r1);
            if (copyOnWriteArrayList2 == null) {
                copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
            }
            boolean z = false;
            boolean zLIZ = false;
            for (0Bkf r7 : 03SI.LLIIL(copyOnWriteArrayList2)) {
                if (Intrinsics.LJI(r7.LIZJ.LIZ(), r4.LIZJ.LJIIIIZZ)) {
                    zLIZ = C279306tr.LIZ(r7, r4);
                    if (zLIZ) {
                        arrayList.add(r7);
                    } else {
                        r4.LJII = r7.LJII;
                    }
                    copyOnWriteArrayList2.remove(r7);
                    z = true;
                }
            }
            zLIZ = z ? zLIZ : true;
            copyOnWriteArrayList2.add(r4);
            c279306trLIZIZ.LIZIZ.put(r1, copyOnWriteArrayList2);
        } else {
            if (!(r13 instanceof 0BiK)) {
                throw new 09uT();
            }
            0Bkf r0 = c279306trLIZIZ.LIZ.get(r1);
            if (r0 != null) {
                zLIZ = C279306tr.LIZ(r0, r4);
                if (zLIZ) {
                    arrayList.add(r0);
                } else {
                    r4.LJII = r0.LJII;
                }
            }
            c279306trLIZIZ.LIZ.put(r1, r4);
        }
        c279306trLIZIZ.LIZJ.put(r4.LIZJ.LIZ(), r4);
        0Bku r3 = new 0Bku(arrayList, zLIZ);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0Bkf) it.next()).LIZ);
        }
        arrayList2.toString();
        Iterator it2 = r3.LIZ.iterator();
        while (it2.hasNext()) {
            C278506tj.LIZ().LJ((0Bkf) it2.next());
        }
        if (r3.LIZIZ) {
            C279006to c279006toLIZ = C278506tj.LIZ();
            boolean zLIZLLL = c279006toLIZ.LIZLLL(c279006toLIZ.LIZJ(), r4);
            if (zLIZLLL) {
                c279006toLIZ.LJII(c279006toLIZ.LIZJ(), r4);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(r4.LIZJ.LIZ());
            sbLIZ2.append("] onRedDotShow ");
            sbLIZ2.append(zLIZLLL);
            sbLIZ2.append(", pending");
            02y4.LIZIZ(sbLIZ2);
            ((ArrayList) c279006toLIZ.LIZLLL).add(r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.reddot.RedDotService
    public final void LJI(String str, 0leX r3) {
        0Bkf r0 = C278506tj.LIZIZ().LIZJ.get(str);
        if (r0 != null) {
            C278506tj.LIZLLL(r0, r3);
        }
    }
}
