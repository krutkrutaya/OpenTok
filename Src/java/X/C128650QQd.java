package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadDispatchGlobalConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0QQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128650QQd {
    public final C0QQY LIZ;
    public final String LIZIZ;
    public 0Oxr LIZLLL;
    public int LIZJ = 1;
    public final ArrayList<InterfaceC128630QQb> LJ = new ArrayList<>();
    public long LJFF = -1;
    public long LJI = -1;
    public int LJII = -1;

    public C128650QQd(C0QQY c0qqy) {
        this.LIZ = c0qqy;
        this.LIZIZ = c0qqy.LJIIL;
    }

    public static void LIZ(C128650QQd c128650QQd) {
        c128650QQd.LIZIZ(6, null);
        0Oxr r0 = c128650QQd.LIZLLL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final synchronized void LIZIZ(int i, String str) {
        String str2;
        if (0OzI.LIZ(this.LIZJ)) {
            return;
        }
        InterfaceC128630QQb interfaceC128630QQb = this.LIZ.LJIIIIZZ;
        if (interfaceC128630QQb != null) {
            interfaceC128630QQb.LIZIZ(i);
        }
        this.LIZJ = i;
        Iterator<InterfaceC128630QQb> it = this.LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(this.LIZJ);
        }
        int i2 = this.LIZJ;
        if (i2 == 2) {
            int i3 = 0FEi.LIZ;
            C0QQY c0qqy = this.LIZ;
            String str3 = c0qqy.LJIILIIL;
            boolean zLJ = LJ();
            if (0FEi.LJFF()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("stage", "create");
                if (c0qqy.LJIILJJIL > 0) {
                    jSONObject.put("provider_to_create_dur", System.currentTimeMillis() - c0qqy.LJIILJJIL);
                }
                0FEi.LIZIZ(jSONObject, str3, zLJ, c0qqy);
            }
        } else if (i2 == 3) {
            long j = this.LJI - this.LJFF;
            int i4 = 0FEi.LIZ;
            C0QQY c0qqy2 = this.LIZ;
            String str4 = c0qqy2.LJIILIIL;
            boolean zLJ2 = LJ();
            if (0FEi.LJFF()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("stage", "execute");
                jSONObject2.put("create_to_execute_dur", j);
                0FEi.LIZIZ(jSONObject2, str4, zLJ2, c0qqy2);
            }
        } else if (0OzI.LIZ(i2)) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJI;
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            long j2 = this.LJFF;
            long j3 = jCurrentTimeMillis2 - j2;
            long j4 = this.LJI - j2;
            switch (this.LIZJ) {
                case 4:
                    str2 = "finish";
                    break;
                case 5:
                    str2 = "fail";
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    str2 = "cancel";
                    break;
                case 7:
                    str2 = "wait_timeout";
                    break;
                case 8:
                    str2 = "execute_timeout";
                    break;
                default:
                    str2 = "";
                    break;
            }
            C01QU c01qu = C01QU.LIZ;
            Object objLIZ = C01QS.LIZ();
            c01qu.getClass();
            PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
            String strLIZ = 06vE.LIZ(pageInfoLJIIIIZZ != null ? pageInfoLJIIIIZZ.getPageBtm() : null);
            int i5 = 0FEi.LIZ;
            C0QQY c0qqy3 = this.LIZ;
            0FEi.LIZLLL(c0qqy3.LJIILIIL, c0qqy3, str2, str, j4, jCurrentTimeMillis, j3, LJ(), strLIZ);
        }
    }

    public final void LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        this.LJI = System.currentTimeMillis();
        LIZIZ(3, null);
        try {
            this.LIZLLL = this.LIZ.LJFF.LIZ(new 0OuM(this));
        } catch (Throwable th) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                }
                if (!Intrinsics.LJI(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getChannel(), "local_test")) {
                    0kBS.LIZIZ(0kBQ.ERR86, th, (Map) null, 4);
                    return;
                }
            }
            throw th;
        }
    }

    public final boolean LIZLLL() {
        if (this.LJFF <= 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
        ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig = 06vO.LIZ().preloadConfig;
        return jCurrentTimeMillis > ((long) (eCPreloadDispatchGlobalConfig != null ? eCPreloadDispatchGlobalConfig.taskTimeout : 30000));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0015 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            r6 = this;
            int r0 = r6.LJII
            r2 = 1
            if (r0 < 0) goto L9
            if (r0 == r2) goto L8
            r2 = 0
        L8:
            return r2
        L9:
            com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadDispatcherConfig r0 = X.06vO.LIZ()
            java.util.List r0 = r0.exemptTask
            if (r0 == 0) goto L8d
            java.util.Iterator r5 = r0.iterator()
        L15:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r4 = r5.next()
            r3 = r4
            com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ExemptCondition r3 = (com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ExemptCondition) r3
            java.util.List r0 = r3.preloadTypeList
            if (r0 == 0) goto L2c
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L41
        L2c:
            java.util.List r0 = r3.preloadNameList
            if (r0 == 0) goto L36
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L41
        L36:
            java.util.List r0 = r3.sceneList
            if (r0 == 0) goto L15
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L41
            goto L15
        L41:
            java.util.List r0 = r3.preloadTypeList
            if (r0 == 0) goto L58
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L58
            java.util.List r1 = r3.preloadTypeList
            X.0QQY r0 = r6.LIZ
            java.lang.String r0 = r0.LIZJ
            boolean r1 = r1.contains(r0)
            if (r1 != 0) goto L59
            goto L15
        L58:
            r1 = 0
        L59:
            java.util.List r0 = r3.preloadNameList
            if (r0 == 0) goto L70
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L70
            java.util.List r1 = r3.preloadNameList
            X.0QQY r0 = r6.LIZ
            java.lang.String r0 = r0.LIZ
            boolean r1 = r1.contains(r0)
            if (r1 != 0) goto L70
            goto L15
        L70:
            java.util.List r0 = r3.sceneList
            if (r0 == 0) goto L87
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L87
            java.util.List r1 = r3.sceneList
            X.0QQY r0 = r6.LIZ
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L89
            goto L15
        L87:
            if (r1 == 0) goto L15
        L89:
            if (r4 == 0) goto L8d
            r0 = 1
            goto L8e
        L8d:
            r0 = 0
        L8e:
            r6.LJII = r0
            if (r0 == r2) goto L93
            r2 = 0
        L93:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128650QQd.LJ():boolean");
    }
}
