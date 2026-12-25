package X;

import com.bytedance.i18n.region.RegionManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.053F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053F {
    public static RegionManager LIZJ;
    public static C053G LIZLLL;
    public static 0YVP LJIIIIZZ;
    public static final C053F LIZ = new C053F();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static volatile C2420052j LJ = new C2420052j();
    public static final List<InterfaceC275405Ff> LJFF = Collections.synchronizedList(new ArrayList());
    public static final List<08OL> LJI = Collections.synchronizedList(new ArrayList());
    public static final List<InterfaceC56990AdB> LJII = Collections.synchronizedList(new ArrayList());
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);

    public static C05DA LIZ() {
        RegionManager regionManager = LIZJ;
        if (!LIZIZ() || regionManager == null) {
            return C05DA.LIZJ;
        }
        C05DA c05da = (C05DA) ((LinkedHashMap) regionManager.LJI).get("store_region");
        if (c05da == null || c05da.LIZ.length() <= 0) {
            C059L c059l = C059L.LIZ;
            C059L.LJII(-2, "None");
            return c05da;
        }
        C059L c059l2 = C059L.LIZ;
        C059L.LJII(0, "Success");
        return c05da;
    }

    public static boolean LIZIZ() {
        return LIZIZ.get();
    }

    public static void LIZJ() {
        LJIIIZ.set(true);
        if (LIZIZ()) {
            LJI(C0BET.FOREGROUND, null);
            C056O c056o = C262805Aj.LIZJ;
            if (c056o != null) {
                C056F.LIZ(new C0BGP(c056o));
            }
        }
    }

    public static void LIZLLL() {
        RegionManager regionManager = LIZJ;
        if (regionManager == null) {
            return;
        }
        List<InterfaceC275405Ff> list = LJFF;
        if (!list.isEmpty()) {
            synchronized (list) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    regionManager.LIZIZ.add((InterfaceC275405Ff) it2.next());
                }
                LJFF.clear();
            }
        }
        List<08OL> list2 = LJI;
        if (!list2.isEmpty()) {
            synchronized (list2) {
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    regionManager.LIZJ.add((08OL) it3.next());
                }
                LJI.clear();
            }
        }
        List<InterfaceC56990AdB> list3 = LJII;
        if (!list3.isEmpty()) {
            synchronized (list3) {
                Iterator<T> it4 = list3.iterator();
                while (it4.hasNext()) {
                    regionManager.LJIIJ((InterfaceC56990AdB) it4.next());
                }
                LJII.clear();
            }
        }
    }

    public static void LJ(InterfaceC275405Ff interfaceC275405Ff) {
        RegionManager regionManager = LIZJ;
        if (!LIZIZ() || regionManager == null) {
            LJFF.add(interfaceC275405Ff);
        } else {
            regionManager.LIZIZ.add(interfaceC275405Ff);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C0BET r12, kotlin.jvm.functions.Function2 r13) {
        /*
            r0 = 137836(0x21a6c, float:1.9315E-40)
            boolean r11 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            com.bytedance.i18n.region.RegionManager r4 = X.C053F.LIZJ
            boolean r0 = LIZIZ()
            if (r0 == 0) goto L51
            if (r4 == 0) goto L51
            r0 = 137837(0x21a6d, float:1.93151E-40)
            boolean r10 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.0BaH r1 = com.bytedance.i18n.region.network.model.RequestModel.LIZ
            X.053G r0 = r4.LIZ
            r1.getClass()
            com.bytedance.i18n.region.network.model.RequestModel r3 = X.0BaH.LIZ(r0)
            if (r12 == 0) goto L30
            int[] r1 = X.0Bbm.LIZ
            int r0 = r12.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto Lab;
                case 2: goto Lae;
                case 3: goto Lb1;
                case 4: goto Lb5;
                case 5: goto Lb9;
                case 6: goto Lbd;
                case 7: goto Lc1;
                case 8: goto Lc5;
                case 9: goto Lc9;
                default: goto L30;
            }
        L30:
            X.053P r6 = X.C053P.UNKNOWN
        L32:
            X.053P r0 = X.C053P.LANGUAGE_CHANGED
            r5 = 1
            if (r6 == r0) goto L49
            X.053P r0 = X.C053P.VPN_CHANGED
            if (r6 == r0) goto L49
            X.053P r0 = X.C053P.PROXY_CHANGED
            if (r6 == r0) goto L49
            long r1 = r4.LJIIIIZZ
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L57
            X.053P r6 = X.C053P.COLD_START
        L49:
            r4.LJIIL(r6, r3, r13, r5)
            if (r10 == 0) goto L51
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L51:
            if (r11 == 0) goto L56
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L56:
            return
        L57:
            X.053P r0 = X.C053P.UNKNOWN
            if (r6 != r0) goto L49
            long r6 = r4.LJIIIZ
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 > 0) goto L63
            long r6 = r4.LJII
        L63:
            long r8 = java.lang.System.currentTimeMillis()
            long r1 = r4.LJIIIIZZ
            long r1 = r1 + r6
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 < 0) goto La8
            X.057C r0 = r4.LJIIJJI
            android.content.SharedPreferences r1 = r0.LIZ
            java.lang.String r0 = "region_parameters"
            java.lang.String r2 = ""
            java.lang.String r0 = r1.getString(r0, r2)
            if (r0 == 0) goto L7e
            r2 = r0
        L7e:
            com.google.gson.Gson r1 = X.0BcU.LIZ     // Catch: java.lang.Throwable -> L8c
            java.lang.Class<com.bytedance.i18n.region.network.model.RequestModel> r0 = com.bytedance.i18n.region.network.model.RequestModel.class
            java.lang.Object r1 = r1.LJI(r2, r0)     // Catch: java.lang.Throwable -> L8c
            com.bytedance.i18n.region.network.model.RequestModel r1 = (com.bytedance.i18n.region.network.model.RequestModel) r1     // Catch: java.lang.Throwable -> L8c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8c
            goto L95
        L8c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L95:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L9c
            r1 = 0
        L9c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 != 0) goto La5
            X.053P r6 = X.C053P.FOREGROUND
            goto L49
        La5:
            X.053P r6 = X.C053P.UNKNOWN
            goto L49
        La8:
            X.053P r6 = X.C053P.CACHE_EXPIRED
            goto L49
        Lab:
            X.053P r6 = X.C053P.IP_DIFF_PUSH
            goto L32
        Lae:
            X.053P r6 = X.C053P.GP_REGION_CHANGED
            goto L32
        Lb1:
            X.053P r6 = X.C053P.ACCOUNT_SWITCHED
            goto L32
        Lb5:
            X.053P r6 = X.C053P.LOG_IN
            goto L32
        Lb9:
            X.053P r6 = X.C053P.LOG_OUT
            goto L32
        Lbd:
            X.053P r6 = X.C053P.COUNTRY_UPDATED
            goto L32
        Lc1:
            X.053P r6 = X.C053P.LANGUAGE_CHANGED
            goto L32
        Lc5:
            X.053P r6 = X.C053P.VPN_CHANGED
            goto L32
        Lc9:
            X.053P r6 = X.C053P.PROXY_CHANGED
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C053F.LJFF(X.0BET, kotlin.jvm.functions.Function2):void");
    }

    public static void LJI(final C0BET c0bet, final 0YVQ r5) {
        00fM.LJJZZI(0L, C2508055t.LIZ, new Runnable() { // from class: X.0BHP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RegionClient@ca6e.uploadRegionInfoAsyncDelayed$1");
                try {
                    C053F c053f = C053F.LIZ;
                    C053F.LJFF(c0bet, r5);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RegionClient@ca6e.uploadRegionInfoAsyncDelayed$1");
                }
                02xm.LIZIZ("RegionClient@ca6e.uploadRegionInfoAsyncDelayed$1");
            }
        });
    }
}
