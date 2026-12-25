package com.ss.android.ugc.aweme.touchpoint.serviceimpl;

import X.02zF;
import X.02zH;
import X.0304;
import X.075D;
import X.09uh;
import X.09ul;
import X.0VZr;
import X.0YPg;
import X.0qGS;
import X.13AT;
import X.13e8;
import X.1DTo;
import X.1DTp;
import X.1RUD;
import X.1RUc;
import X.1RVB;
import X.1RVE;
import X.1RVH;
import X.1RVI;
import X.1RVP;
import X.1RVp;
import X.C02LM;
import X.C0D7B;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveAdService implements IIncentiveAdService {
    public WeakReference<C02LM> LIZ;
    public WeakReference<Fragment> LIZIZ;
    public WeakReference<ViewGroup> LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public Map<String, String> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public final 02zH LJIIJ = 02zF.LIZJ(new 1DTp(this));

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void LIZ(Boolean bool, boolean z) {
        13AT r2;
        13AT r0;
        if (bool == null) {
            ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
            if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LIZIZ()) == null) {
                return;
            }
            r0.taskCompleted(z, (HashMap) null, (1RUc) null);
            return;
        }
        ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService2 == null || (r2 = iCommerceSaasService2.LIZIZ()) == null) {
            return;
        }
        r2.taskCompleted(z, (HashMap) null, new 1RUc(bool.booleanValue()));
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void LIZIZ(Context context, int i, int i2, String str, String str2, String str3, String str4, List<String> list, String str5, String str6) {
        Object next;
        13AT r15;
        Integer num;
        C0D7B c0d7bLIZJ;
        String str7 = str6;
        02zH r0 = 09uh.LJIJ;
        List list2 = 09ul.LIZ().LIZIZ;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((TaskEvent) next).taskEventKey, str7)) {
                        break;
                    }
                }
            }
            TaskEvent taskEvent = (TaskEvent) next;
            if (taskEvent != null) {
                this.LIZLLL = str7;
                this.LJ = false;
                this.LJI = false;
                this.LJII = false;
                this.LJIIIIZZ = false;
                this.LJIIIZ = null;
                0qGS.LIZ.getClass();
                HashMap mapLIZJ = 0qGS.LIZJ(str3);
                HashMap mapLIZLLL = 0qGS.LIZLLL(str4);
                HashMap mapLIZJ2 = 0qGS.LIZJ(str5);
                this.LJFF = mapLIZLLL;
                IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, null);
                if (iMultiDomainService != null && (c0d7bLIZJ = iMultiDomainService.LIZJ()) != null) {
                    if (str7 == null) {
                        str7 = "";
                    }
                    c0d7bLIZJ.LJIIIIZZ(i, i2, str7, str, str2, str4, list, mapLIZJ != null ? Intrinsics.LJI(mapLIZJ.get("enable_prefetch"), Boolean.TRUE) : false);
                }
                ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
                if (iCommerceSaasService != null) {
                    IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, null);
                    (iAppContextService != null ? Integer.valueOf(iAppContextService.getAppId()) : "").toString();
                    ReportInstruction reportInstruction = taskEvent.reportInstruction;
                    iCommerceSaasService.LJIIIIZZ(new 1RUD(Integer.valueOf((reportInstruction == null || (num = reportInstruction.reportBatch) == null) ? 20 : num.intValue()), true, true, context, 224), (1DTo) this.LJIIJ.getValue());
                }
                ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
                if (iCommerceSaasService2 == null || (r15 = iCommerceSaasService2.LIZIZ()) == null) {
                    return;
                }
                r15.start(true, mapLIZJ, mapLIZLLL, mapLIZJ2, (List) null);
            }
        }
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void LIZJ(String str, int i, String str2, String str3, String str4, int i2, List list) {
        02zH r0 = 09uh.LJIJ;
        List list2 = 09ul.LIZ().LIZIZ;
        if (list2 != null) {
            for (Object obj : list2) {
                if (Intrinsics.LJI(((TaskEvent) obj).taskEventKey, str)) {
                    if (obj != null) {
                        this.LIZLLL = str;
                        this.LJ = false;
                        this.LJI = false;
                        this.LJII = false;
                        this.LJIIIIZZ = false;
                        this.LJIIIZ = null;
                        075D.LIZIZ(new 13e8(str2, str3, str4, this, str, i, i2, list));
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void LIZLLL(int i, int i2, String str) {
        1RVI r0;
        1RVB.Companion.getClass();
        1RVE r1 = new 1RVE(i, str, 1RVP.LIZ(i2));
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LJFF()) == null) {
            return;
        }
        r0.clearWithCacheConfig(r1);
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void LJ(int i, String str, Integer num, String str2) {
        1RVB r1;
        1RVI r12;
        1RVp r3 = new 1RVp(str, i, str2);
        if (num == null) {
            r1 = 1RVB.UNKNOWN;
        } else {
            1RVP r13 = 1RVB.Companion;
            int iIntValue = num.intValue();
            r13.getClass();
            r1 = 1RVP.LIZ(iIntValue);
        }
        1RVH r2 = new 1RVH(r1, 0304.LJIILJJIL(new 1RVp[]{r3}));
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r12 = iCommerceSaasService.LJFF()) == null) {
            return;
        }
        r12.requestWithConfig(r2, (String) null, new 0VZr());
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final String LJFF(int i, int i2, String str) {
        1RVI r0;
        1RVB.Companion.getClass();
        1RVE r2 = new 1RVE(i, str, 1RVP.LIZ(i2));
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LJFF()) == null) {
            return null;
        }
        return r0.requestIdWithCacheConfig(r2, (String) null);
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final boolean LJI(HashMap map) {
        0YPg r0;
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        return (iCommerceSaasService == null || (r0 = iCommerceSaasService.LJI()) == null || !r0.hasPreloadAd(map)) ? false : true;
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final C02LM LJII() {
        WeakReference<C02LM> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final boolean LJIIIIZZ() {
        return this.LJ;
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final boolean LJIIIZ(Integer num) {
        return num != null && num.intValue() == 1RVB.RE_ENGAGEMENT.getValue();
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final Map<String, String> LJIIJ() {
        return this.LJFF;
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void LJIIJJI(List list) {
        0YPg r0;
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LJI()) == null) {
            return;
        }
        r0.preload(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[PHI: r1
  0x0041: PHI (r1v7 java.lang.String) = (r1v5 java.lang.String), (r1v8 java.lang.String) binds: [B:19:0x003f, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(java.util.List<java.lang.String> r10) {
        /*
            r9 = this;
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r6 = r10.iterator()
        L9:
            boolean r0 = r6.hasNext()
            r8 = 0
            if (r0 == 0) goto L50
            java.lang.Object r4 = r6.next()
            java.lang.String r4 = (java.lang.String) r4
            com.google.gson.Gson r1 = X.0Dth.LIZIZ()     // Catch: java.lang.Exception -> L9
            java.lang.Class<com.bytedance.touchpoint.core.model.PrefetchIncentiveAdParam> r0 = com.bytedance.touchpoint.core.model.PrefetchIncentiveAdParam.class
            java.lang.Object r1 = r1.LJI(r4, r0)     // Catch: java.lang.Exception -> L9
            com.bytedance.touchpoint.core.model.PrefetchIncentiveAdParam r1 = (com.bytedance.touchpoint.core.model.PrefetchIncentiveAdParam) r1     // Catch: java.lang.Exception -> L9
            if (r1 == 0) goto L9
            com.bytedance.touchpoint.core.model.PrefetchIncentiveAdRequestParam r0 = r1.requestParams
            if (r0 == 0) goto L9
            java.lang.String r0 = r0.taskId
            r3 = 0
            if (r0 == 0) goto L9
            int r0 = r0.length()
            if (r0 == 0) goto L9
            X.1RVp r2 = new X.1RVp
            com.bytedance.touchpoint.core.model.PrefetchIncentiveAdRequestParam r0 = r1.requestParams
            if (r0 == 0) goto L3d
            java.lang.String r1 = r0.taskId
            if (r1 != 0) goto L41
        L3d:
            java.lang.String r1 = ""
            if (r0 == 0) goto L49
        L41:
            java.lang.Integer r0 = r0.index
            if (r0 == 0) goto L49
            int r3 = r0.intValue()
        L49:
            r2.<init>(r1, r3, r4)
            r5.add(r2)
            goto L9
        L50:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r5)
            X.1RVH r2 = new X.1RVH
            X.1RVB r0 = X.1RVB.TASK_CENTER
            r2.<init>(r0, r1)
            java.lang.Class<com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService> r3 = com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService.class
            r4 = 0
            r7 = 14
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService r0 = (com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService) r0
            if (r0 == 0) goto L79
            X.1RVI r1 = r0.LJFF()
            if (r1 == 0) goto L79
            X.13e9 r0 = new X.13e9
            r0.<init>()
            r1.requestWithConfig(r2, r8, r0)
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.touchpoint.serviceimpl.IncentiveAdService.LJIIL(java.util.List):void");
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void exit() {
        13AT r1;
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r1 = iCommerceSaasService.LIZIZ()) == null) {
            return;
        }
        r1.exit(true);
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void pause() {
        13AT r0;
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LIZIZ()) == null) {
            return;
        }
        r0.pause();
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveAdService
    public final void resume() {
        13AT r0;
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, null);
        if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LIZIZ()) == null) {
            return;
        }
        r0.resume();
    }
}
