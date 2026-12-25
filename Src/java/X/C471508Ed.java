package X;

import X.C545808co;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C471508Ed {
    /* JADX WARN: Type inference failed for: r1v3, types: [X.08Ej, kotlin.jvm.functions.Function0] */
    @06mP
    public static final <ASSEM extends ReusedUIAssem<? extends InterfaceC121403dv>> void LIZ(final ASSEM assem, 04qZ r12, Function1<? super Assembler, Unit> function1) {
        02LM r2;
        02LM r6;
        if (!assem.isParentInit && 0BJw.LIZ(assem)) {
            04pF.LIZ(assem.getPreloader$assem_release().LJII().LIZ(), function1);
            return;
        }
        04vc r4 = 04vc.LIZ;
        String strValueOf = String.valueOf(assem.hashCode());
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 0BKo(r4, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        02LM context = assem.getContext();
        if (!04m4.LJIJJLI) {
            if (context instanceof 02LM) {
                r2 = context;
            } else {
                r2 = 04tK.LIZ(assem);
                if (r2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
            r6 = r2;
        } else if ((context == null || (r6 = C4405082f.LJ(context)) == null) && (r6 = 04tK.LIZ(assem)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't found activity from ");
            sbLIZ.append(context);
            sbLIZ.append(" and ");
            sbLIZ.append(assem);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        final Assembler assemblerLIZ = 04nw.LIZ(r6);
        05Kr r11 = new 05Kr();
        04nW r42 = assemblerLIZ.Oa3(assem);
        if (r42 == null) {
            r11.element = true;
            r42 = new 04nW(assemblerLIZ.Oa3(assem.getParent()));
            assemblerLIZ.cb3(assem, r42);
            if (04m4.LIZLLL) {
                try {
                    050g r22 = 04m4.LIZIZ;
                    if (r22 != null) {
                        int i = C076403Sb.LIZ;
                        r22.log("Data-Store", "create data store node for " + assem + ", and store is " + r42);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        04nY r1 = Assembler.Qa3(assemblerLIZ, assem);
        if (r1 == null) {
            r1 = new 04nY(Assembler.Qa3(assemblerLIZ, assem.getParent()));
            assemblerLIZ.db3(assem, r1);
        }
        AssemSupervisor assemSupervisorRa3 = assemblerLIZ.Ra3(assem);
        if (assemSupervisorRa3 == null) {
            02LM context2 = assem.getContext();
            if (context2 != null) {
                r6 = context2;
            }
            assemSupervisorRa3 = new AssemSupervisor(assem, r6, r42, r1);
            assemSupervisorRa3.LLJLLL = assem.getContainerView();
            assemSupervisorRa3.LLJLIL = true;
            assemblerLIZ.eb3(assem, assemSupervisorRa3);
            assem.copySlot(assemSupervisorRa3, assem);
        }
        04pB.LIZ(assem, r12, assemSupervisorRa3, assemblerLIZ);
        ?? r13 = new Function0() { // from class: X.08Ej
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                final ReusedUIAssem reusedUIAssem = assem;
                final Assembler assembler = assemblerLIZ;
                reusedUIAssem.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.arch.reused.assemble.ReusedAssembleExtKt$uiAssemAssembleInitOnline$task$1$1
                    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (C545808co.LIZ[event.ordinal()] == 1) {
                            assembler.Ma3((LifecycleOwner) reusedUIAssem);
                        }
                    }
                });
                return Unit.LIZ;
            }
        };
        if (04m4.LJIIL) {
            04m4.LJIILIIL.LIZ((C472108Ej) r13);
        } else {
            04o0.LJI((Function0) r13);
        }
        04vc r5 = 04vc.LIZ;
        String strValueOf2 = String.valueOf(assem.hashCode());
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r5);
                }
            }
            if (04wI.LIZ(r5)) {
                04uS.LIZ(new 0BKs(r5, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), assem, r11));
            }
        }
        Pair pair = new Pair(assemblerLIZ, assemSupervisorRa3);
        Assembler assembler = (Assembler) pair.getFirst();
        AssemSupervisor assemSupervisor = (AssemSupervisor) pair.getSecond();
        04pF.LIZ(assembler, function1);
        if (r12 != null) {
            r12.LIZ((AbstractC122303e4) null);
        } else {
            assemSupervisor.LIZIZ((AbstractC122303e4) null);
        }
    }

    public static final <REUSED extends ReusedAssem<? extends InterfaceC121403dv>> void LIZIZ(REUSED reused, InterfaceC0277039i<? extends ReusedAssem<?>> interfaceC0277039i, boolean z) {
        LIZLLL(reused, interfaceC0277039i, z, null);
    }

    public static void LIZJ(ReusedAssem reusedAssem, InterfaceC0277039i interfaceC0277039i) {
        LIZLLL(reusedAssem, interfaceC0277039i, true, null);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.097d] */
    public static final <REUSED extends ReusedAssem<? extends InterfaceC121403dv>> void LIZLLL(final REUSED reused, final Object obj, boolean z, final Function0<Unit> function0) {
        C08YI c08yi = ((ReusedAssem) reused).cellProxy;
        final long j = c08yi != null ? c08yi.LLJJL : 0L;
        if (C03SI.LJJJJJL(obj, 04m4.LJIJI)) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("safeTriggerAssemLazyLoadWithCallback ");
                    sbLIZ.append(obj);
                    sbLIZ.append(",from ");
                    sbLIZ.append(reused);
                    sbLIZ.append(", proxy: ");
                    sbLIZ.append(((ReusedAssem) reused).cellProxy);
                    sbLIZ.append(", item: ");
                    C08YI c08yi2 = ((ReusedAssem) reused).cellProxy;
                    sbLIZ.append(c08yi2 != null ? c08yi2.LL : null);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = C076403Sb.LIZ;
                    r2.log("AssemList", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        final ?? r3 = new Runnable() { // from class: X.097d
            @Override // java.lang.Runnable
            public final void run() {
                02LM r0;
                ReusedAssem reusedAssem = reused;
                Object obj2 = obj;
                long j2 = j;
                Function0 function02 = function0;
                02xm.LIZ("ReusedAssembleExtKt@401b.safeTriggerAssemLazyLoadWithCallback$1L");
                if (04m4.LIZLLL) {
                    try {
                        050g r4 = 04m4.LIZIZ;
                        if (r4 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("safeTriggerAssemLazyLoad in ");
                            sbLIZ2.append(reusedAssem);
                            sbLIZ2.append(",  target: ");
                            sbLIZ2.append(obj2);
                            sbLIZ2.append(", ");
                            sbLIZ2.append(reusedAssem.getLifecycle().getCurrentState());
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            int i2 = C076403Sb.LIZ;
                            r4.log("AssemList", strLIZIZ2);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                if (!C473208Eu.LIZ(reusedAssem.getLifecycle())) {
                    if (reusedAssem.getContext() instanceof 02LM) {
                        r0 = (02LM) reusedAssem.getContext();
                    } else {
                        r0 = 04tK.LIZ(reusedAssem);
                        if (r0 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                    }
                    Assembler assemblerLIZ = 04nw.LIZ(r0);
                    AssemSupervisor assemSupervisorRa3 = assemblerLIZ.Ra3(reusedAssem);
                    if (assemSupervisorRa3 == null) {
                        if (function02 != null) {
                            function02.invoke();
                        }
                    } else if (assemSupervisorRa3.LLJLL.containsKey(obj2)) {
                        057i r10 = (057i) assemSupervisorRa3.LLJLL.remove(obj2);
                        if (r10 == null) {
                            if (function02 != null) {
                                function02.invoke();
                            }
                        } else if (!(r10 instanceof C08CD) || !04pm.LIZIZ(reusedAssem, (C08CD) r10, assemblerLIZ, assemSupervisorRa3)) {
                            List<AbstractC122303e4> listLIZIZ = r10.LIZIZ(assemSupervisorRa3.LLJJJJJIL.LL);
                            for (AbstractC122303e4 abstractC122303e4 : listLIZIZ) {
                                abstractC122303e4.active = true;
                                if (C03SI.LJJJJJL(C003402zz.LIZ(abstractC122303e4.getClass()), 04m4.LJIJI)) {
                                    try {
                                        050g r22 = 04m4.LIZIZ;
                                        if (r22 != null) {
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append("checkAndTriggerLazyLoad from ");
                                            sbLIZ3.append(reusedAssem);
                                            sbLIZ3.append(", assem: ");
                                            sbLIZ3.append(abstractC122303e4);
                                            sbLIZ3.append(", proxy: ");
                                            sbLIZ3.append(reusedAssem.cellProxy);
                                            sbLIZ3.append(", item: ");
                                            C08YI c08yi3 = reusedAssem.cellProxy;
                                            sbLIZ3.append(c08yi3 != null ? c08yi3.LL : null);
                                            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                                            int i3 = C076403Sb.LIZ;
                                            r22.log("AssemList", strLIZIZ3);
                                        }
                                    } catch (Throwable unused3) {
                                    }
                                }
                            }
                            04tK.LJII(new 09hX(listLIZIZ, assemSupervisorRa3, r10, reusedAssem, j2, function02));
                        }
                    } else if (function02 != null) {
                        function02.invoke();
                    }
                } else if (04m4.LIZLLL) {
                    try {
                        050g r42 = 04m4.LIZIZ;
                        if (r42 != null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("safeTriggerAssemLazyLoad return because lifecycle destroyed. target: ");
                            sbLIZ4.append(obj2);
                            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                            int i4 = C076403Sb.LIZ;
                            r42.log("AssemList", strLIZIZ4);
                        }
                    } catch (Throwable unused4) {
                    }
                }
                02xm.LIZIZ("ReusedAssembleExtKt@401b.safeTriggerAssemLazyLoadWithCallback$1L");
            }
        };
        if (z) {
            04m4.LIZ().execute(new Runnable() { // from class: X.09IV
                @Override // java.lang.Runnable
                public final void run() {
                    Runnable runnable = r3;
                    02xm.LIZ("ReusedAssembleExtKt@401b.safeTriggerAssemLazyLoadWithCallback$2L");
                    runnable.run();
                    02xm.LIZIZ("ReusedAssembleExtKt@401b.safeTriggerAssemLazyLoadWithCallback$2L");
                }
            });
        } else {
            r3.run();
        }
    }
}
