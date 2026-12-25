package com.ss.android.ugc.aweme.im.strategy;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.0Cd5;
import X.0Fzl;
import X.0G07;
import X.0G0Y;
import X.0G96;
import X.0G9B;
import X.0G9K;
import X.0G9a;
import X.0HJZ;
import X.0HKs;
import X.0HKt;
import X.0HUf;
import X.0JU7;
import X.0LRf;
import X.0XHa;
import X.0YD7;
import X.C44380FJo;
import X.C44390FJp;
import X.C44410FJr;
import X.C44430FJt;
import X.InterfaceC54110Fin;
import X.InterfaceC54560FjW;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionNode;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionTree;
import com.ss.android.ugc.aweme.im.strategy.engine.StrategyDecisionEngine;
import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyConfigurationConfig;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.im.strategy.storage.StrategyConfigDataTypeAdapterFactory;
import com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService;
import com.ss.android.ugc.aweme.im.strategy.track.data.SCPQueryData;
import com.ss.android.ugc.aweme.im.strategy.track.data.SCPTrackNode;
import com.ss.android.ugc.aweme.im.strategy.track.data.SCPTrackTree;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StrategyPlatformManager implements IStrategyPlatformService {
    public static final StrategyPlatformManager LIZIZ = new StrategyPlatformManager();
    public static final 02zH LIZJ = 02zF.LIZJ(new C44380FJo());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C44390FJp());
    public static final 02zH LJ = 02zF.LIZJ(new C44410FJr());
    public static final 02zH LJFF = 02zF.LIZJ(new C44430FJt());

    public static boolean LJIIJJI() {
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline()) {
            return true;
        }
        0G9a.LIZ.getClass();
        return ((StrategyConfigurationConfig) 0G9a.LIZJ.getValue()).debugLog;
    }

    public static IBusinessConfig LJIILIIL(0G07 r27, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin) {
        Map mapLIZLLL;
        Pair pair;
        if (LJIIJJI()) {
            0Cd5.LJ(interfaceC54560FjW, false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StrategyDecisionEngine strategyDecisionEngine = (StrategyDecisionEngine) LIZLLL.getValue();
        DecisionTree decisionTree = (DecisionTree) LJIILJJIL().LJ().get(r27.getKey());
        SCPTrackNode sCPTrackNode = null;
        if (decisionTree == null || (mapLIZLLL = 0G0Y.LIZLLL(LJIILJJIL(), r27.getKey())) == null) {
            return null;
        }
        SCPTrackTree sCPTrackTree = strategyDecisionEngine.LIZ != null ? new SCPTrackTree((SCPTrackNode) null, (List) null, (Integer) null) : null;
        DecisionNode decisionNode = decisionTree.root;
        if (decisionNode != null) {
            if (sCPTrackTree != null) {
                sCPTrackTree.root = new SCPTrackNode((String) null, (String) null, (String) null, (String) null, (String) null, (List) null, (Boolean) null, (Boolean) null);
                sCPTrackNode = sCPTrackTree.root;
            }
            Pair pairLIZIZ = StrategyDecisionEngine.LIZIZ(decisionNode, interfaceC54110Fin, interfaceC54560FjW, sCPTrackNode);
            String str = (String) pairLIZIZ.getFirst();
            boolean zBooleanValue = ((Boolean) pairLIZIZ.getSecond()).booleanValue();
            if (str == null || str.length() == 0) {
                str = decisionTree.defaultConfigName;
            }
            pair = new Pair(str, Boolean.valueOf(zBooleanValue));
        } else {
            LJIIJJI();
            pair = new Pair(decisionTree.defaultConfigName, Boolean.FALSE);
        }
        Pair pair2 = new Pair(mapLIZLLL.get(pair.getFirst()), Boolean.valueOf(((Boolean) pair.getSecond()).booleanValue()));
        if (sCPTrackTree != null) {
            try {
                IBusinessConfig iBusinessConfig = (IBusinessConfig) pair2.getFirst();
                sCPTrackTree.result = iBusinessConfig != null ? Collections.singletonList(iBusinessConfig) : null;
                sCPTrackTree.type = 1;
                ISCPTrackService iSCPTrackService = strategyDecisionEngine.LIZ;
                if (iSCPTrackService != null) {
                    iSCPTrackService.LIZ(sCPTrackTree);
                }
            } catch (Exception unused) {
            }
        }
        IBusinessConfig iBusinessConfig2 = (IBusinessConfig) pair2.getFirst();
        boolean zBooleanValue2 = ((Boolean) pair2.getSecond()).booleanValue();
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline()) {
            ISCPTrackService.LIZ.getClass();
            02zH r1 = 0YD7.LIZIZ;
            if (((ISCPTrackService) r1.getValue()).LIZJ()) {
                ((ISCPTrackService) r1.getValue()).LIZ(new SCPQueryData(r27, (DecisionTree) LJIILJJIL().LJ().get(r27.getKey()), interfaceC54110Fin, interfaceC54560FjW, 0G0Y.LIZLLL(LJIILJJIL(), r27.getKey()), iBusinessConfig2 != null ? Collections.singletonList(iBusinessConfig2) : null, System.currentTimeMillis(), 1));
            }
        }
        LJIIJJI();
        String key = r27.getKey();
        String strLIZJ = interfaceC54560FjW.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        0G9K.LIZIZ(key, strLIZJ, "single", System.currentTimeMillis() - jCurrentTimeMillis, zBooleanValue2);
        return iBusinessConfig2;
    }

    public static 0G0Y LJIILJJIL() {
        return (0G0Y) LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final IBusinessConfig LIZ(0G07 r10, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z) {
        0G9B r2;
        getClass();
        LJIILLIIL(str, LJIILJJIL());
        IDMResourceLoadService.LIZ.getClass();
        IDMResourceLoadService iDMResourceLoadServiceLIZ = 0G96.LIZ();
        if (iDMResourceLoadServiceLIZ != null && (r2 = iDMResourceLoadServiceLIZ.LIZJ()) != null) {
            r2.LIZ("scp_resource", r10.getKey(), (String) null, LJIILJJIL().LJ().containsKey(r10.getKey()), (String) null, (Double) null);
        }
        if (!z || LJIILJJIL().LJ().containsKey(r10.getKey())) {
            return LJIILIIL(r10, interfaceC54560FjW, interfaceC54110Fin);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XHa(r10, str, (03z4) null), 3);
        LJIIJJI();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<? extends X.0G07> r6, java.lang.String r7, java.lang.String r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0Lfh
            if (r0 == 0) goto L3d
            r4 = r9
            X.0Lfh r4 = (X.0Lfh) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r3
            if (r3 == 0) goto L2f
            int r0 = r3.status_code
            if (r0 != 0) goto L2f
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2f:
            r1 = 0
            goto L2a
        L31:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.LJIIL(r6, r7, r8, r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0Lfh r4 = new X.0Lfh
            r4.<init>(r5, r9)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager.LIZIZ(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final StrategyInitializer LIZJ() {
        return StrategyInitializer.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final StrategyConfigDataTypeAdapterFactory LIZLLL() {
        return StrategyConfigDataTypeAdapterFactory.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final 0Fzl LJ() {
        return new 0Fzl();
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final void LJFF(0HKs r3) {
        ((ConcurrentHashMap) 0HKt.LIZ).put(r3, 0HUf.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0G07 r18, X.InterfaceC54560FjW r19, X.InterfaceC54110Fin r20, java.lang.String r21, boolean r22, X.03z4<? super com.ss.android.ugc.aweme.im.strategy.IBusinessConfig> r23) {
        /*
            r17 = this;
            r7 = r18
            r6 = r19
            r5 = r20
            r4 = r23
            boolean r0 = r4 instanceof X.0LE3
            r8 = r17
            if (r0 == 0) goto La0
            r3 = r4
            X.0LE3 r3 = (X.0LE3) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La0
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L1c:
            java.lang.Object r1 = r3.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJJIL
            r9 = 1
            if (r0 == 0) goto L3a
            if (r0 != r9) goto La7
            X.0Fin r5 = r3.LLJJIJIIJIL
            X.0FjW r6 = r3.LLJJIJI
            X.0G07 r7 = r3.LL
            X.042g.LIZIZ(r1)
        L32:
            LJIIJJI()
        L35:
            com.ss.android.ugc.aweme.im.strategy.IBusinessConfig r0 = LJIILIIL(r7, r6, r5)
            return r0
        L3a:
            X.042g.LIZIZ(r1)
            r8.getClass()
            X.0G0Y r0 = LJIILJJIL()
            r4 = r21
            r8.LJIILLIIL(r4, r0)
            X.0G96 r0 = com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService r0 = X.0G96.LIZ()
            if (r0 == 0) goto L77
            X.0G9B r10 = r0.LIZJ()
            if (r10 == 0) goto L77
            java.lang.String r11 = "scp_resource"
            java.lang.String r12 = r7.getKey()
            r13 = 0
            X.0G0Y r0 = LJIILJJIL()
            java.util.Map r1 = r0.LJ()
            java.lang.String r0 = r7.getKey()
            boolean r14 = r1.containsKey(r0)
            r15 = r13
            r16 = r13
            r10.LIZ(r11, r12, r13, r14, r15, r16)
        L77:
            if (r22 == 0) goto L35
            X.0G0Y r0 = LJIILJJIL()
            java.util.Map r1 = r0.LJ()
            java.lang.String r0 = r7.getKey()
            boolean r0 = r1.containsKey(r0)
            if (r0 != 0) goto L35
            java.util.List r1 = java.util.Collections.singletonList(r7)
            r3.LL = r7
            r3.LLJJIJI = r6
            r3.LLJJIJIIJIL = r5
            r3.LLJJJIL = r9
            java.lang.String r0 = "auto_retry"
            java.lang.Object r0 = r8.LJIIL(r1, r4, r0, r3)
            if (r0 != r2) goto L32
            return r2
        La0:
            X.0LE3 r3 = new X.0LE3
            r3.<init>(r8, r4)
            goto L1c
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager.LJI(X.0G07, X.0FjW, X.0Fin, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final boolean LJII(0G07 r4) {
        0G0Y r2 = LJIILJJIL();
        return r2.LJ().containsKey(r4.getKey()) || r2.LIZJ().contains(r4.getKey());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0092  */
    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.0G07 r20, X.InterfaceC54560FjW r21, X.InterfaceC54110Fin r22, java.lang.String r23, boolean r24, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.strategy.IBusinessConfig>> r25) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager.LJIIIIZZ(X.0G07, X.0FjW, X.0Fin, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0083  */
    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0G07 r13, java.lang.String r14, boolean r15, X.03z4<? super java.util.Map<java.lang.String, ? extends X.0HJZ>> r16) {
        /*
            r12 = this;
            r4 = r16
            boolean r0 = r4 instanceof X.0LE4
            if (r0 == 0) goto L83
            r3 = r4
            X.0LE4 r3 = (X.0LE4) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L89
            X.042g.LIZIZ(r1)
        L24:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.0G0Y r0 = LJIILJJIL()
            r12.LJIILLIIL(r14, r0)
            X.0G96 r0 = com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService r0 = X.0G96.LIZ()
            if (r0 == 0) goto L60
            X.0G9B r5 = r0.LIZJ()
            if (r5 == 0) goto L60
            java.lang.String r6 = "scp_resource"
            java.lang.String r7 = r13.getKey()
            r8 = 0
            X.0G0Y r0 = LJIILJJIL()
            java.util.Map r1 = r0.LJ()
            java.lang.String r0 = r13.getKey()
            boolean r9 = r1.containsKey(r0)
            r10 = r8
            r11 = r8
            r5.LIZ(r6, r7, r8, r9, r10, r11)
        L60:
            if (r15 == 0) goto L91
            X.0G0Y r0 = LJIILJJIL()
            java.util.Set r1 = r0.LIZJ()
            java.lang.String r0 = r13.getKey()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L91
            java.util.List r1 = java.util.Collections.singletonList(r13)
            r3.LLJJIJIIJIL = r4
            java.lang.String r0 = "auto_retry"
            java.lang.Object r0 = r12.LJIIL(r1, r14, r0, r3)
            if (r0 != r2) goto L24
            return r2
        L83:
            X.0LE4 r3 = new X.0LE4
            r3.<init>(r12, r4)
            goto L14
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L91:
            X.0G0Y r1 = LJIILJJIL()
            java.lang.String r0 = r13.getKey()
            java.util.Map r1 = X.0G0Y.LIZLLL(r1, r0)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto La3
            if (r1 != 0) goto La7
        La3:
            java.util.Map r1 = X.02y9.LJII()
        La7:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager.LJIIIZ(X.0G07, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final Map<String, 0HJZ> LJIIJ(0G07 r10, String str, boolean z) {
        0G9B r2;
        IDMResourceLoadService.LIZ.getClass();
        IDMResourceLoadService iDMResourceLoadServiceLIZ = 0G96.LIZ();
        if (iDMResourceLoadServiceLIZ != null && (r2 = iDMResourceLoadServiceLIZ.LIZJ()) != null) {
            r2.LIZ("scp_resource", r10.getKey(), (String) null, LJIILJJIL().LJ().containsKey(r10.getKey()), (String) null, (Double) null);
        }
        String key = r10.getKey();
        0G0Y r22 = LJIILJJIL();
        0JU7 r1 = new 0JU7(r10, str, z);
        LJIILLIIL(str, r22);
        if (r22.LIZJ().contains(key)) {
            Map<String, 0HJZ> mapLIZLLL = 0G0Y.LIZLLL(r22, key);
            return (!(mapLIZLLL instanceof Map) || mapLIZLLL == null) ? 02y9.LJII() : mapLIZLLL;
        }
        r1.invoke(key, str);
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.List<? extends X.0G07> r38, java.lang.String r39, java.lang.String r40, X.03z4<? super com.ss.android.ugc.aweme.im.strategy.StrategyConfigData> r41) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager.LJIIL(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIILL(String str) {
        if (str.length() != 0) {
            Intrinsics.LJI(str, "0");
        }
        ((ConcurrentHashMap) ((0LRf) LJFF.getValue()).LIZ.getValue()).clear();
        getClass();
        LJIILLIIL(str, LJIILJJIL());
    }

    public final void LJIILLIIL(String str, 0G0Y r3) {
        if (r3.LJ) {
            return;
        }
        synchronized (this) {
            if (!r3.LJ) {
                0G0Y.LJI(r3, str);
            }
        }
    }
}
