package com.tiktok.strategycenterengineimpl.manager;

import X.00fM;
import X.0305;
import X.030D;
import X.030F;
import X.03Cs;
import X.03FD;
import X.03SI;
import X.03w8;
import X.04p5;
import X.07M5;
import X.07MA;
import X.07MK;
import X.07Mh;
import X.07NA;
import X.083L;
import X.0BTR;
import X.0dE6;
import X.0dE7;
import X.1KW8;
import X.AbstractC239006nM;
import X.AnonymousClass0717;
import X.C064W;
import X.C071D;
import X.C071M;
import X.C071Q;
import X.C244406oE;
import X.C245206oM;
import X.C245406oO;
import X.C253006pc;
import X.C253106pd;
import X.C255206py;
import X.EnumC244806oI;
import X.EnumC266006ri;
import X.InterfaceC268606s8;
import X.InterfaceC3197070x;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.feature.IFeatureCenterDataManager;
import com.tiktok.strategycenterengineimpl.action.IPSPFeatureAction;
import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageModel;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMStrategyModel;
import com.tiktok.strategycenterengineimpl.storagecenter.nativedb.TTMNativeDataManager;
import com.tiktok.ttm.TTMCore;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMStrategyCenterManagerImpl {
    public static Context LIZJ;
    public static boolean LIZLLL;
    public static volatile boolean LJ;
    public static IFeatureCenterDataManager LJI;
    public static long LJIIJ;
    public static boolean LJIIJJI;
    public static final TTMStrategyCenterManagerImpl LIZ = new TTMStrategyCenterManagerImpl();
    public static String LIZIZ = "0";
    public static final ConcurrentHashMap<Integer, InterfaceC268606s8> LJFF = new ConcurrentHashMap<>();
    public static Set<String> LJII = new LinkedHashSet();
    public static final ConcurrentHashMap<String, 07M5> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Object> LJIIIZ = new ConcurrentHashMap<>();

    static {
        C064W.LIZ();
    }

    public static void LIZ(AtomicBoolean atomicBoolean, AbstractC239006nM abstractC239006nM, 07M5 r4, EnumC244806oI enumC244806oI) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                abstractC239006nM.LIZJ(r4, enumC244806oI);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZIZ(07M5 r3) {
        if (r3 != null) {
            try {
                07MA r2 = (07MA) r3;
                LJIIIIZZ.remove(r2.LIZ, r3);
                Iterator it = r2.LIZIZ.iterator();
                while (it.hasNext()) {
                    ((07NA) it.next()).LIZLLL();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static final void LIZJ(Context context) {
        TTMCore.Config config;
        boolean z = C245406oO.LIZ;
        try {
            if (LJ || LJIIJJI) {
                return;
            }
            try {
                new C255206py(C245406oO.LJII).invoke();
            } catch (Exception unused) {
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            03w8.LIZIZ("psp_engine");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("psp_engine");
            03w8.LIZLLL(jUptimeMillis, "psp_engine");
            03w8.LIZJ(jUptimeMillis, "psp_engine");
            03w8.LIZ("psp_engine");
            LIZIZ = C245406oO.LJI;
            LIZJ = context instanceof Activity ? 00fM.K3((Activity) context) : context;
            TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl = LIZ;
            tTMStrategyCenterManagerImpl.getClass();
            TTMStrategyCenter.setExecutor((ExecutorService) null);
            Throwable thInit = TTMStrategyCenter.getInstance().init(C245406oO.LIZLLL);
            if (thInit != null) {
                throw thInit;
            }
            if (C245406oO.LJ) {
                LJIIJ = tTMStrategyCenterManagerImpl.getStrategyCenterBdiFunc();
                TTMStrategyCenter.getInstance().registerExternFuncAddress(LJIIJ);
                C064W.LIZ();
                TTMStrategyCenter.setExecutor((ExecutorService) null);
                LJ();
                C071Q.LIZ.LIZJ(context);
                LJII = C245406oO.LIZIZ;
                C253106pd c253106pd = C245406oO.LIZLLL;
                LIZLLL = (c253106pd == null || (config = c253106pd.LIZ) == null) ? false : config.isLocalTest;
                LJ = true;
                0BTR r2 = C245206oM.LIZ();
                if (r2 != null) {
                    try {
                        TTMNativeDataManager.INSTANCE.getDBFileSize();
                    } catch (Throwable unused2) {
                    }
                    r2.LJI = -1L;
                    r2.LIZ();
                }
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            0BTR r1 = C245206oM.LIZ();
            if (r1 != null) {
                r1.LIZJ = 083L.LIZ(EnumC244806oI.TTMCenterInitSuccess);
                r1.LJIIJ = jCurrentTimeMillis2 - jCurrentTimeMillis;
                r1.LIZ();
            }
        } catch (Throwable th) {
            LJIIJJI = true;
            0BTR r12 = C245206oM.LIZ();
            if (r12 != null) {
                r12.LIZLLL = th.toString();
                r12.LIZJ = 083L.LIZ(EnumC244806oI.TTMCenterInitError);
                r12.LIZ();
            }
        }
    }

    public static void LJ() {
        IPSPFeatureAction iPSPFeatureAction;
        boolean z = C245406oO.LIZ;
        try {
            new C255206py(C245406oO.LJII).invoke();
        } catch (Exception unused) {
        }
        AnonymousClass0717.LIZ = new InterfaceC3197070x() { // from class: X.0710
            @Override // X.InterfaceC3197070x
            public final InterfaceC0726063w LIZ(String str, InterfaceC0726063w interfaceC0726063w) {
                return (str == null || str.length() == 0) ? interfaceC0726063w : interfaceC0726063w.LIZ(new 09zr(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6))));
            }
        };
        C253106pd c253106pd = C245406oO.LIZLLL;
        LJI = c253106pd != null ? c253106pd.LIZIZ : null;
        C253006pc c253006pc = C245406oO.LIZJ;
        if (c253006pc == null || (iPSPFeatureAction = c253006pc.LIZ) == null) {
            return;
        }
        C071M.LIZ.put(C071D.CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER, iPSPFeatureAction);
    }

    public static void LJFF(String str, List list, 04p5 r16, AbstractC239006nM abstractC239006nM, C244406oE c244406oE, 0BTR r19) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        TTMSceneModel tTMSceneModelLIZIZ = C071Q.LIZIZ(str, c244406oE);
        if (tTMSceneModelLIZIZ == null) {
            if (r19 != null) {
                r19.LIZJ = 083L.LIZ(c244406oE.LIZ);
                r19.LJIIIZ = c244406oE.LIZIZ;
                r19.LIZ();
            }
            LIZ(atomicBoolean, abstractC239006nM, null, c244406oE.LIZ);
            TTMDebugHooks.LIZ.getClass();
            TTMDebugHooks.LJI(str);
            return;
        }
        07MK r0 = 07MK.LIZ;
        07Mh r8 = new 07Mh(abstractC239006nM, r16, r19, c244406oE, tTMSceneModelLIZIZ, str, list, atomicBoolean);
        r0.getClass();
        03FD strategyInfo = tTMSceneModelLIZIZ.getStrategyInfo();
        if (strategyInfo == null) {
            strategyInfo = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = strategyInfo.iterator();
        while (it.hasNext()) {
            TTMPackageModel packageInfo = ((TTMStrategyModel) it.next()).getPackageInfo();
            if (packageInfo != null) {
                arrayList.add(packageInfo);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((TTMPackageModel) next).getContentType() == 2) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            r8.invoke(EnumC244806oI.TTMStateCodeSuccess);
            return;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(0dE6.LIZ((TTMPackageModel) it3.next()));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            0dE7 r02 = (0dE7) next2;
            if (hashSet.add(r02 != null ? r02.LIZ : null)) {
                arrayList4.add(next2);
            }
        }
        if (!arrayList4.isEmpty()) {
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                if (it5.next() == null) {
                    r8.invoke(EnumC244806oI.TTMScenePackageRemoteMetaMissing);
                    return;
                }
            }
        }
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicInteger atomicInteger = new AtomicInteger(arrayList4.size());
        for (0dE7 r2 : 03SI.LJJJLL(arrayList4)) {
            07MK r1 = 07MK.LIZ;
            1KW8 r03 = new 1KW8(atomicBoolean2, atomicInteger, r8);
            r1.getClass();
            07MK.LIZ(r2, true, r03);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:271:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x001e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.AbstractC239006nM r32, X.04p5 r33, X.0BTR r34, X.C244406oE r35, com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel r36, java.lang.String r37, java.util.List r38, java.util.concurrent.atomic.AtomicBoolean r39) {
        /*
            Method dump skipped, instructions count: 1395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl.LJI(X.06nM, X.04p5, X.0BTR, X.06oE, com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel, java.lang.String, java.util.List, java.util.concurrent.atomic.AtomicBoolean):void");
    }

    private final native long getFileAccessTime(String str);

    private final native long getStrategyCenterBdiFunc();

    public final void LIZLLL() {
        if (LJ || LJIIJJI || 03Cs.LIZ == null) {
            return;
        }
        synchronized (this) {
            if (LJ) {
                return;
            }
            Function0 function0 = 03Cs.LIZ;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0294  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJII(org.json.JSONObject r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 826
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl.LJII(org.json.JSONObject):int");
    }

    public final int LJIIIIZZ(Object obj) {
        if (!(obj instanceof TTMSceneModel)) {
            return -1;
        }
        LIZLLL();
        if (!LJ) {
            return -1;
        }
        TTMSceneModel tTMSceneModel = (TTMSceneModel) obj;
        C071Q.LIZLLL = 1;
        LIZ.getClass();
        Iterator<InterfaceC268606s8> it = LJFF.values().iterator();
        while (it.hasNext()) {
            it.next().LIZ(EnumC266006ri.TTMStateSceneDataUpdateStart);
        }
        if (tTMSceneModel.getSceneKey() == null) {
            return 0;
        }
        C071Q.LIZIZ.put(tTMSceneModel.getSceneKey(), tTMSceneModel);
        return 0;
    }
}
