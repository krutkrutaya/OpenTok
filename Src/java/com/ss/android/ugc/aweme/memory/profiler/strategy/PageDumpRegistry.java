package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.04d6;
import X.05Xy;
import X.08pR;
import X.C0q18;
import X.C183230q6l;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsCommandRegistry;
import com.ss.android.ugc.aweme.memory.profiler.util.ProfilerViewTreeCollector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PageDumpRegistry extends AbsCommandRegistry {
    public static final PageDumpRegistry INSTANCE = new PageDumpRegistry();

    private final void dumpFragment(final String str, final boolean z) {
        C0q18.LIZJ(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageDumpRegistry.dumpFragment.1
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1__run$___twin___() {
                Activity activityLIZIZ;
                try {
                    04Oa r0 = 03C4.LIZIZ();
                    Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
                    n nVar = new n();
                    h hVar = new h();
                    if (activityLIZ != null) {
                        hVar.LJJ(C183230q6l.LIZ(activityLIZ, z));
                    }
                    nVar.LJJ("fragmentTree", hVar);
                    PageDumpRegistry.INSTANCE.sendAck(0, str, nVar);
                } catch (Exception e) {
                    PageDumpRegistry.INSTANCE.sendErrorAck(0, str, e);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("PageDumpRegistry@f4c3.dumpFragment$1");
                com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("PageDumpRegistry@f4c3.dumpFragment$1");
            }
        });
    }

    private final void dumpPageStack(final String str) {
        C0q18.LIZJ(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageDumpRegistry.dumpPageStack.1
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC324311 runnableC324311) {
                try {
                    runnableC324311.com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1__run$___twin___() {
                Activity activityLIZ;
                try {
                    h hVar = new h();
                    for (04d6 r10 : 03C4.LJII()) {
                        n nVar = new n();
                        if (r10 instanceof 05Xy) {
                            Activity activity = ((05Xy) r10).LIZLLL;
                            nVar.LJJII("page", activity.getClass().getName());
                            nVar.LJJII("id", C0q18.LIZ(activity));
                        } else if (r10 instanceof 04d6) {
                            Fragment fragment = r10.LIZLLL;
                            nVar.LJJII("page", fragment.getClass().getName());
                            nVar.LJJII("id", C0q18.LIZ(fragment));
                            Activity activityLIZIZ = r10.LIZIZ();
                            if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                                nVar.LJJII("hostActivity", activityLIZ.getClass().getName());
                                nVar.LJJII("hostActivityId", C0q18.LIZ(activityLIZ));
                            }
                        } else {
                            nVar.LJJII("page", r10.getClass().getName());
                        }
                        hVar.LJJ(nVar);
                    }
                    n nVar2 = new n();
                    nVar2.LJJI(Boolean.TRUE, "isNew");
                    nVar2.LJJ("pageStack", hVar);
                    PageDumpRegistry.INSTANCE.sendAck(1, str, nVar2);
                } catch (Exception e) {
                    PageDumpRegistry.INSTANCE.sendErrorAck(1, str, e);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("PageDumpRegistry@f4c3.dumpPageStack$1");
                com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("PageDumpRegistry@f4c3.dumpPageStack$1");
            }
        });
    }

    private final void dumpViewTree(final String str, final boolean z) {
        C0q18.LIZJ(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.PageDumpRegistry.dumpViewTree.1
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC324321 runnableC324321) {
                try {
                    runnableC324321.com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1__run$___twin___() {
                n nVar = new n();
                try {
                    nVar.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "ts");
                    nVar.LJJ("windows", ProfilerViewTreeCollector.INSTANCE.collect(z));
                    PageDumpRegistry.INSTANCE.sendAck(2, str, nVar);
                } catch (Exception e) {
                    PageDumpRegistry.INSTANCE.sendErrorAck(2, str, e);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("PageDumpRegistry@f4c3.dumpViewTree$1");
                com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("PageDumpRegistry@f4c3.dumpViewTree$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsCommandRegistry
    public void executeCommand(int i, String str, n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("includeLegacy");
        boolean zLJFF = kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : false;
        k kVarLJJIIJ2 = nVar.LJJIIJ("collectAllObjIds");
        boolean zLJFF2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJFF() : false;
        if (i == 0) {
            dumpFragment(str, zLJFF);
            return;
        }
        if (i == 1) {
            dumpPageStack(str);
        } else if (i != 2) {
            AbsBridge.sendAck$default(this, i, str, null, 4, null);
        } else {
            dumpViewTree(str, zLJFF2);
        }
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 13;
    }

    public final void sendErrorAck(int i, String str, Exception exc) {
        n nVar = new n();
        nVar.LJJII("error", exc.getMessage());
        sendAck(i, str, nVar);
    }
}
