package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ltk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192311Ltk {
    public static final C192311Ltk LIZ = new C192311Ltk();
    public static final List<String> LIZIZ;
    public static final ConcurrentHashMap<String, 07M5> LIZJ;
    public static final Map<String, AtomicBoolean> LIZLLL;
    public static final AtomicBoolean LJ;
    public static final AtomicBoolean LJFF;
    public static final AtomicBoolean LJI;
    public static final 02zH LJII;
    public static final C192331Ltm LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Ltm] */
    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"ttm_explore_preload_downgrade", "ttm_explore_downgrade_strategy"});
        LIZIZ = listLJIIJJI;
        LIZJ = new ConcurrentHashMap<>();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), new AtomicBoolean(false));
        }
        LIZLLL = linkedHashMap;
        LJ = new AtomicBoolean(false);
        LJFF = new AtomicBoolean(false);
        LJI = new AtomicBoolean(false);
        LJII = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(264));
        LJIIIIZZ = new InterfaceC268606s8() { // from class: X.1Ltm
            @Override // X.InterfaceC268606s8
            public final void LIZ(EnumC266006ri enumC266006ri) {
                if (enumC266006ri == EnumC266006ri.TTMStateInitFinish || enumC266006ri == EnumC266006ri.TTMStateSceneDataUpdateFinish) {
                    C192311Ltk c192311Ltk = C192311Ltk.LIZ;
                    C192311Ltk.LIZJ();
                }
            }
        };
    }

    public static List LIZ() {
        if (!0GwA.LIZ()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (((Boolean) C192351Lto.LIZ.getValue()).booleanValue()) {
            arrayList.add("ttm_explore_preload_downgrade");
        }
        if (0IP2.LIZ()) {
            arrayList.add("ttm_explore_downgrade_strategy");
        }
        return arrayList;
    }

    public static void LIZJ() {
        for (final String str : LIZ()) {
            final AtomicBoolean atomicBoolean = (AtomicBoolean) ((LinkedHashMap) LIZLLL).get(str);
            if (atomicBoolean != null && !LIZJ.containsKey(str) && atomicBoolean.compareAndSet(false, true)) {
                try {
                    TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, 03FD.INSTANCE, null, new AbstractC239006nM() { // from class: X.1Ltj
                        @Override // X.AbstractC239006nM
                        public final void LIZ(0AHD r5, 07M5 r6) {
                            Map map;
                            Number number;
                            Map map2;
                            Number number2;
                            C192311Ltk c192311Ltk = C192311Ltk.LIZ;
                            String str2 = r6 != null ? ((07MA) r6).LIZ : null;
                            if (!Intrinsics.LJI(str2, "ttm_explore_preload_downgrade")) {
                                if (Intrinsics.LJI(str2, "ttm_explore_downgrade_strategy") && 0IP2.LIZ()) {
                                    Object objLIZJ = r5.LIZJ();
                                    if (!(objLIZJ instanceof Map) || (map = (Map) objLIZJ) == null) {
                                        return;
                                    }
                                    Object obj = map.get("can_trigger_resource_preload");
                                    if ((obj instanceof Number) && (number = (Number) obj) != null && number.intValue() == 1) {
                                        040A.LIZLLL((033M) C192311Ltk.LJII.getValue(), (CoroutineContext) null, (040F) null, new 0g8D((03z4) null), 3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (((Boolean) C192351Lto.LIZ.getValue()).booleanValue()) {
                                Object objLIZJ2 = r5.LIZJ();
                                if (!(objLIZJ2 instanceof Map) || (map2 = (Map) objLIZJ2) == null) {
                                    return;
                                }
                                Object obj2 = map2.get("can_preload");
                                if ((obj2 instanceof Number) && (number2 = (Number) obj2) != null && number2.intValue() == 1 && C192311Ltk.LJFF.compareAndSet(false, true)) {
                                    C190781Lpz c190781Lpz = C190781Lpz.LL;
                                    C190781Lpz.LIZIZ(C1Lq2.TRIGGER_TASK);
                                    if (0577.LIZIZ != 0) {
                                        if (0D8L.LIZ()) {
                                            0AFn.LIZ.LIZ(AFwS228S0000000_38_I1.get$arr$(287));
                                        } else if (C192341Ltn.LIZ()) {
                                            0R5B.LLJJJIL.LJ(EnumC190011Lna.SERVER_PREFETCH.getValue());
                                        }
                                    }
                                }
                            }
                        }

                        @Override // X.AbstractC239006nM
                        public final void LIZJ(07M5 r4, EnumC244806oI enumC244806oI) {
                            if (r4 == null || enumC244806oI != EnumC244806oI.TTMStateCodeSuccess) {
                                atomicBoolean.set(false);
                                return;
                            }
                            C192311Ltk.LIZJ.put(str, r4);
                            atomicBoolean.set(false);
                            C192311Ltk c192311Ltk = C192311Ltk.LIZ;
                            List listLIZ = C192311Ltk.LIZ();
                            if (!listLIZ.isEmpty()) {
                                if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                                    Iterator it = listLIZ.iterator();
                                    while (it.hasNext()) {
                                        if (!C192311Ltk.LIZJ.containsKey(it.next())) {
                                            return;
                                        }
                                    }
                                }
                                TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(C192311Ltk.LJIIIIZZ);
                            }
                        }
                    });
                } catch (Throwable unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public static void LIZLLL() {
        try {
            if (!LIZ().isEmpty() && LJ.compareAndSet(false, true)) {
                TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(LJIIIIZZ);
                LIZJ();
            }
        } catch (Throwable unused) {
            LJ.set(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0g8E
            if (r0 == 0) goto L86
            r5 = r8
            X.0g8E r5 = (X.0g8E) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L42
            if (r0 != r6) goto L8c
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r1 = X.C192311Ltk.LJI
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r2)
            if (r0 != 0) goto L37
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.1bRo r0 = X.1bRo.LIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LJIIL(r5)
            if (r1 != r4) goto L45
            return r4
        L42:
            X.042g.LIZIZ(r1)
        L45:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L50
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L50:
            X.0A1G.LJIILIIL()
            boolean r0 = X.C3236072k.LIZIZ()
            if (r0 != 0) goto L5c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5c:
            X.0OII r0 = X.C0OII.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.explore.experiment.ColdStartPreloadSchedulePerfConfig r0 = X.C0OII.LIZIZ()
            com.ss.android.ugc.aweme.strategy.DeviceTierOverride r3 = r0.lowEnd
            com.ss.android.ugc.aweme.explore.experiment.ColdStartPreloadSchedulePerfConfig r0 = X.C0OII.LIZIZ()
            com.ss.android.ugc.aweme.strategy.DeviceTierOverride r2 = r0.midEnd
            com.ss.android.ugc.aweme.explore.experiment.ColdStartPreloadSchedulePerfConfig r0 = X.C0OII.LIZIZ()
            com.ss.android.ugc.aweme.strategy.DeviceTierOverride r1 = r0.highEnd
            java.lang.String r0 = "explore_cold_start_preload_schedule"
            boolean r0 = X.C038305qr.LIZJ(r3, r2, r1, r0)
            if (r0 == 0) goto L94
            X.0A1G r0 = X.0A1G.LIZ
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = r0.LJIIIZ(r5)
            if (r0 != r4) goto L25
            return r4
        L86:
            X.0g8E r5 = new X.0g8E
            r5.<init>(r7, r8)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            boolean r0 = X.C3236072k.LIZIZ()
            if (r0 == 0) goto La4
            X.0OG1 r1 = new X.0OG1
            java.lang.String r0 = "cold_start"
            r1.<init>(r0)
            X.0A1G.LIZ(r1)
        La4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192311Ltk.LIZIZ(X.03z4):java.lang.Object");
    }
}
