package com.ss.android.ugc.aweme.legoImp.task;

import X.02xZ;
import X.02y8;
import X.02yF;
import X.02yJ;
import X.02yS;
import X.1G2p;
import X.AbstractC083103Uq;
import X.AnonymousClass0300;
import X.AnonymousClass0305;
import X.AnonymousClass0307;
import X.C030A;
import X.C038B;
import X.C039I;
import X.C03BM;
import X.C03BU;
import X.C03JS;
import X.C03PI;
import X.C03RI;
import X.C03SI;
import X.C03SR;
import X.C03TL;
import X.C03U7;
import X.C03UP;
import X.C03UU;
import X.C03V0;
import X.C03V9;
import X.C03VF;
import X.C03VO;
import X.C03WA;
import X.C042R;
import X.C080303To;
import X.C080803Tt;
import X.C082503Uk;
import X.C082703Um;
import X.C083203Ur;
import X.C083403Ut;
import X.C083503Uu;
import X.C083603Uv;
import X.C083803Ux;
import X.C084003Uz;
import X.C084303Vc;
import X.C085703Vq;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.RunnableC085303Vm;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.keva.Keva;
import com.ss.android.legoapi.IPerfInitApi;
import com.ss.android.ugc.IResourceChecker;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ColdBootSystemOptTask implements C030A {
    public static void LIZ() {
        if ((!((Boolean) C085703Vq.LJII.getValue()).booleanValue() || C039I.LJI(02yJ.LIZ())) && !C03BM.LJ()) {
            C082503Uk c082503Uk = new C082503Uk();
            AbstractC083103Uq[] abstractC083103UqArr = {C083203Ur.LJII, C083403Ut.LJII, C083603Uv.LJII, C083803Ux.LIZ, C03V0.LIZ};
            if (c082503Uk.LIZJ.compareAndSet(false, true)) {
                c082503Uk.LIZIZ = C03SI.LLIIL(C03BU.LJJIFFI(abstractC083103UqArr));
            }
            AbsABValueOptimizer[] absABValueOptimizerArr = new AbsABValueOptimizer[5];
            absABValueOptimizerArr[0] = C03V9.LJII;
            absABValueOptimizerArr[1] = C03VF.LJII;
            absABValueOptimizerArr[2] = C03JS.LIZIZ() ? 1G2p.LJII : null;
            absABValueOptimizerArr[3] = C03VO.LIZ() ? new AbsABValueOptimizer() { // from class: X.03S8
                @Override // com.ss.android.ugc.aweme.ab.AbsABValueOptimizer
                public final String LIZJ() {
                    return "system_launch_ab_preload_experiment";
                }

                @Override // com.ss.android.ugc.aweme.ab.AbsABValueOptimizer
                public final boolean LIZLLL() {
                    return false;
                }
            } : null;
            absABValueOptimizerArr[4] = C084303Vc.LIZ;
            if (c082503Uk.LIZLLL.compareAndSet(false, true)) {
                c082503Uk.LIZ = C03SI.LLIIL(C03BU.LJJIFFI(absABValueOptimizerArr));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            List<? extends AbstractC083103Uq> list = c082503Uk.LIZIZ;
            if (list != null && (!list.isEmpty())) {
                int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                for (Object obj : list) {
                    linkedHashMap3.put(((AbstractC083103Uq) obj).LIZLLL(), obj);
                }
                if (linkedHashMap3.size() != list.size()) {
                    throw new IllegalStateException("Some AbsKevaRepoPreload are with same scene.");
                }
                linkedHashMap2.putAll(linkedHashMap3);
            }
            List<? extends AbsABValueOptimizer> list2 = c082503Uk.LIZ;
            if (list2 != null && (!list2.isEmpty())) {
                int iLIZLLL2 = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list2, 10));
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                for (Object obj2 : list2) {
                    linkedHashMap4.put(((AbsABValueOptimizer) obj2).LIZJ(), obj2);
                }
                if (linkedHashMap4.size() != list2.size()) {
                    throw new IllegalStateException("Some AbsABValueOptimizer are with same scene.");
                }
                linkedHashMap.putAll(linkedHashMap4);
            }
            C03WA c03wa = new C03WA(linkedHashMap, linkedHashMap2);
            C03BM.LIZJ = Looper.getMainLooper().getThread();
            C03BM.LIZIZ = c03wa;
            C03BM.LIZ.compareAndSet(false, true);
        }
    }

    public static void LJ(Context context) {
        02xZ.LIZ("application_initbefore_part2_init", false);
        if (Build.VERSION.SDK_INT < 31 && AnonymousClass0307.LJFF(context, "get_thread_tid_opt", false)) {
            02xZ.LJI = 16;
        }
        boolean zBooleanValue = ((Boolean) C03PI.LJJII.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) C03PI.LJJIFFI.getValue()).booleanValue();
        if (!zBooleanValue) {
            02xZ.LIZ("application_initbefore_part2_init_inner_1", false);
            IPerfInitApi iPerfInitApi = (IPerfInitApi) PluggableExtentionKt.pluggableSpi(IPerfInitApi.class, false, false);
            if (iPerfInitApi != null) {
                iPerfInitApi.LIZIZ(02yJ.LIZ(), C039I.LJI(context));
            }
            02xZ.LJIIJJI("application_initbefore_part2_init_inner_1", false);
            02xZ.LIZ("application_initbefore_part2_init_inner_7", false);
            if (((Number) C03TL.LIZ.getValue()).intValue() > 0) {
                C03SR.LJIIIZ = true;
                C03SR.LJIIIIZZ = 3000;
                C038B.LJ = true;
            }
            02xZ.LJIIJJI("application_initbefore_part2_init_inner_7", false);
        }
        if (!zBooleanValue2) {
            02xZ.LIZ("application_initbefore_part2_init_inner_2", false);
            IPerfInitApi iPerfInitApi2 = (IPerfInitApi) PluggableExtentionKt.pluggableSpi(IPerfInitApi.class, false, false);
            if (iPerfInitApi2 != null) {
                iPerfInitApi2.LIZLLL();
            }
            if (((Boolean) C080303To.LIZ.getValue()).booleanValue() && iPerfInitApi2 != null) {
                iPerfInitApi2.LIZ();
            }
            02xZ.LJIIJJI("application_initbefore_part2_init_inner_2", false);
            02xZ.LIZ("application_initbefore_part2_init_inner_4", false);
            if ((02yF.LIZ() & 8) != 8 && AnonymousClass0300.LIZ.get()) {
                ((Keva) C080803Tt.LIZIZ.getValue()).getBoolean("redex_ab_key", false);
            }
            02xZ.LJIIJJI("application_initbefore_part2_init_inner_4", false);
            02xZ.LIZ("application_initbefore_part2_init_inner_6", false);
            C03UP.LIZ();
            02xZ.LJIIJJI("application_initbefore_part2_init_inner_6", false);
            02xZ.LIZ("application_initbefore_part2_init_inner_10", false);
            if (((Boolean) C03UU.LJI.getValue()).booleanValue()) {
                C03RI.LIZ = 9150;
            }
            02xZ.LJIIJJI("application_initbefore_part2_init_inner_10", false);
            if (!zBooleanValue) {
                02xZ.LIZ("application_initbefore_part2_init_inner_3", false);
                try {
                    ((Number) C082703Um.LIZ.getValue()).intValue();
                } catch (Throwable unused) {
                }
                02xZ.LJIIJJI("application_initbefore_part2_init_inner_3", false);
                02xZ.LIZ("application_initbefore_part2_init_inner_5", false);
                if (((Boolean) C083503Uu.LIZ.getValue()).booleanValue()) {
                    C042R.LLJJIJIIJIL = true;
                }
                02xZ.LJIIJJI("application_initbefore_part2_init_inner_5", false);
            }
        }
        02xZ.LIZ("application_initbefore_part2_init_inner_8", false);
        C084003Uz c084003Uz = C084003Uz.LIZ;
        Handler handlerLIZIZ = C03U7.LIZIZ();
        c084003Uz.getClass();
        C084003Uz.LJ = handlerLIZIZ;
        02yS.LIZIZ().execute(RunnableC085303Vm.LL);
        02xZ.LJIIJJI("application_initbefore_part2_init_inner_8", false);
        02xZ.LIZ("application_initbefore_part2_init_inner_9", false);
        LIZ();
        02xZ.LJIIJJI("application_initbefore_part2_init_inner_9", false);
        02xZ.LIZ("application_initbefore_part2_init_inner_12", false);
        if (Build.VERSION.SDK_INT >= 27) {
            try {
                int iLIZJ = AnonymousClass0307.LIZJ(0, context, "coldboot_eglinit_fix");
                if (iLIZJ > 0) {
                    ((IResourceChecker) PluggableExtentionKt.pluggableSpi(IResourceChecker.class)).LJIIIZ(iLIZJ, context);
                }
            } catch (Exception unused2) {
            }
        }
        02xZ.LJIIJJI("application_initbefore_part2_init_inner_12", false);
        02xZ.LJIIJJI("application_initbefore_part2_init", false);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ColdBootSystemOptTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LJ(context);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
