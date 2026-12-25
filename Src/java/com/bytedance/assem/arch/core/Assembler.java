package com.bytedance.assem.arch.core;

import X.00fM;
import X.02y4;
import X.02zz;
import X.039i;
import X.03Sb;
import X.03cf;
import X.03cw;
import X.03dv;
import X.03e4;
import X.089A;
import X.08Br;
import X.08CD;
import X.08CE;
import X.08Eo;
import X.08Eu;
import X.08Ex;
import X.08bd;
import X.08cq;
import X.08cz;
import X.0CMD;
import X.0CME;
import X.0K87;
import X.0ZKI;
import X.0i0B;
import X.AbstractC177404qZ;
import X.AbstractC2545057e;
import X.C054R;
import X.C05PE;
import X.C077704aU;
import X.C0A32;
import X.C0J2P;
import X.C0JNC;
import X.C115130Jd9;
import X.C115140JdA;
import X.C149504m4;
import X.C153404mh;
import X.C158204nT;
import X.C158504nW;
import X.C158704nY;
import X.C161504o0;
import X.C164104oQ;
import X.C172504pm;
import X.C173604px;
import X.C174104q2;
import X.C192504t0;
import X.C201504uS;
import X.C212104wA;
import X.C212904wI;
import X.C213404wN;
import X.C2550057j;
import X.C272405Eb;
import X.C295605Mz;
import X.C85730ISl;
import X.C85750ISn;
import X.InterfaceC164304oS;
import X.InterfaceC2365050g;
import X.InterfaceC2541057a;
import X.InterfaceC2549057i;
import X.InterfaceC273505Em;
import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Assembler extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final C158204nT LL = new C158204nT();
    public C164104oQ LLJJIJI;
    public InterfaceC164304oS LLJJIJIIJIL;

    public static C158704nY Qa3(Assembler assembler, LifecycleOwner lifecycleOwner) {
        C158204nT c158204nT = assembler.LL;
        C158704nY c158704nY = (C158704nY) ((ConcurrentHashMap) c158204nT.LIZJ).get(lifecycleOwner);
        if (c158704nY != null) {
            return c158704nY;
        }
        AssemSupervisor assemSupervisor = (AssemSupervisor) ((ConcurrentHashMap) c158204nT.LIZ).get(lifecycleOwner);
        if (assemSupervisor != null) {
            return assemSupervisor.LJFF();
        }
        return null;
    }

    public static 08CD Wa3(AssemSupervisor assemSupervisor, Function1 function1) {
        String strValueOf = String.valueOf(function1.hashCode());
        C212104wA c212104wA = C212104wA.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c212104wA);
                }
            }
            if (C212904wI.LIZ(c212104wA)) {
                C201504uS.LIZ(new 0CMD(c212104wA, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        08CD r2 = (08CD) function1.invoke(assemSupervisor);
        C212104wA c212104wA2 = C212104wA.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    it3.next().onEventEnd(c212104wA2);
                }
            }
            if (C212904wI.LIZ(c212104wA2)) {
                C201504uS.LIZ(new 0CME(c212104wA2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        return r2;
    }

    public final void Ka3(final LifecycleOwner lifecycleOwner, final Function1<? super C2550057j, Unit> function1) {
        Runnable runnable = new Runnable() { // from class: X.054X
            @Override // java.lang.Runnable
            public final void run() {
                03e4 r2;
                Assembler assembler = this;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                Function1 function12 = function1;
                02xm.LIZ("Assembler@49f9.assem$1L");
                AssemSupervisor assemSupervisorRa3 = assembler.Ra3(lifecycleOwner2);
                if (assemSupervisorRa3 != null) {
                    C2550057j c2550057j = new C2550057j();
                    function12.invoke(c2550057j);
                    if ((lifecycleOwner2 instanceof AbstractC150504mE) || !C172504pm.LIZ(lifecycleOwner2, c2550057j, assembler, assemSupervisorRa3)) {
                        AbstractC177404qZ abstractC177404qZPa3 = assembler.Pa3(lifecycleOwner2);
                        C212104wA c212104wA = C212104wA.LIZ;
                        String strValueOf = String.valueOf(assembler.hashCode());
                        if (C192504t0.LIZJ) {
                            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
                            if (arrayList.size() > 0) {
                                Iterator<C0A32> it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    it2.next().onEventBegin(c212104wA);
                                }
                            }
                            if (C212904wI.LIZ(c212104wA)) {
                                C201504uS.LIZ(new 0C4U(c212104wA, strValueOf, SystemClock.elapsedRealtimeNanos()));
                            }
                        }
                        03e4 r8 = c2550057j.LLJJJ;
                        03e4 r22 = null;
                        if (r8 != null) {
                            Iterator<03e4> it3 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                03e4 next = it3.next();
                                if (Intrinsics.LJI(next, r8)) {
                                    r22 = next;
                                    break;
                                }
                            }
                            r2 = r22;
                        } else {
                            Iterator<03e4> it4 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                03e4 next2 = it4.next();
                                03e4 r7 = next2;
                                if (Intrinsics.LJI(02zz.LIZ(r7.getClass()), c2550057j.LL) && Intrinsics.LJI(r7.assemTagInternal, c2550057j.LLJJIJI)) {
                                    r22 = next2;
                                    break;
                                }
                            }
                            r2 = r22;
                        }
                        C212104wA c212104wA2 = C212104wA.LIZ;
                        String strValueOf2 = String.valueOf(assembler.hashCode());
                        if (C192504t0.LIZJ) {
                            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                            if (arrayList2.size() > 0) {
                                Iterator<C0A32> it5 = arrayList2.iterator();
                                while (it5.hasNext()) {
                                    it5.next().onEventEnd(c212104wA2);
                                }
                            }
                            if (C212904wI.LIZ(c212104wA2)) {
                                C201504uS.LIZ(new 0C4X(c212104wA2, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), c2550057j));
                            }
                        }
                        assembler.hb3(assemSupervisorRa3, r2, c2550057j, abstractC177404qZPa3);
                    }
                }
                02xm.LIZIZ("Assembler@49f9.assem$1L");
            }
        };
        InterfaceC164304oS interfaceC164304oS = this.LLJJIJIIJIL;
        if (interfaceC164304oS != null) {
            interfaceC164304oS.LIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public final AssemSupervisor La3(LifecycleOwner lifecycleOwner, List list) {
        03e4 next;
        AssemSupervisor assemSupervisorRa3 = Ra3(lifecycleOwner);
        if (assemSupervisorRa3 == null) {
            return null;
        }
        AbstractC177404qZ abstractC177404qZPa3 = Pa3(lifecycleOwner);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC2545057e abstractC2545057e = (AbstractC2545057e) it2.next();
            Iterator<03e4> it3 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                03e4 r2 = next;
                if (!Intrinsics.LJI(02zz.LIZ(r2.getClass()), abstractC2545057e.LL) || !Intrinsics.LJI(r2.assemTagInternal, abstractC2545057e.LLJJIJI)) {
                }
            }
            abstractC2545057e.getClass();
            hb3(assemSupervisorRa3, next, abstractC2545057e, abstractC177404qZPa3);
        }
        return assemSupervisorRa3;
    }

    public final void Ma3(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner != null) {
            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
            if (interfaceC2365050g != null) {
                if (!C149504m4.LJIILJJIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Assembler clearAsLifecycleOwner: ");
                    sbLIZ.append(lifecycleOwner);
                    sbLIZ.append(", ");
                    sbLIZ.append(this);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("AssemList", strLIZIZ);
                } else if (C149504m4.LIZLLL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Assembler clearAsLifecycleOwner: ");
                    sbLIZ2.append(lifecycleOwner);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(this);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    int i2 = 03Sb.LIZ;
                    interfaceC2365050g.log("AssemList", strLIZIZ2);
                }
            }
            C158204nT c158204nT = this.LL;
            ((ConcurrentHashMap) c158204nT.LIZIZ).remove(lifecycleOwner);
            ((ConcurrentHashMap) c158204nT.LIZJ).remove(lifecycleOwner);
            ((ConcurrentHashMap) c158204nT.LIZ).remove(lifecycleOwner);
            ((ConcurrentHashMap) c158204nT.LIZLLL).remove(lifecycleOwner);
        }
    }

    public final List<ReusedAssem<?>> Na3(08CD<?> r10, AssemSupervisor assemSupervisor) {
        C213404wN c213404wN = C213404wN.LIZ;
        String strValueOf = String.valueOf(hashCode());
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c213404wN);
                }
            }
            if (C212904wI.LIZ(c213404wN)) {
                C201504uS.LIZ(new C85730ISl(c213404wN, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        List<ReusedAssem<?>> listLIZIZ = r10.LIZIZ(assemSupervisor.LLJJJJJIL.LL);
        C213404wN c213404wN2 = C213404wN.LIZ;
        String strValueOf2 = String.valueOf(hashCode());
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    it3.next().onEventEnd(c213404wN2);
                }
            }
            if (C212904wI.LIZ(c213404wN2)) {
                C201504uS.LIZ(new C85750ISn(c213404wN2, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        return listLIZIZ;
    }

    public final C158504nW Oa3(LifecycleOwner lifecycleOwner) {
        return C158204nT.LIZ(this.LL, lifecycleOwner);
    }

    public final AbstractC177404qZ Pa3(LifecycleOwner lifecycleOwner) {
        return (AbstractC177404qZ) ((ConcurrentHashMap) this.LL.LIZLLL).get(lifecycleOwner);
    }

    public final AssemSupervisor Ra3(LifecycleOwner lifecycleOwner) {
        return (AssemSupervisor) ((ConcurrentHashMap) this.LL.LIZ).get(lifecycleOwner);
    }

    public final void Sa3(Fragment fragment, Function1<? super C174104q2<C054R>, Unit> function1) {
        C174104q2 c174104q2 = new C174104q2();
        function1.invoke(c174104q2);
        C05PE c05peLIZ = c174104q2.LIZ();
        String str = (String) c05peLIZ.getFirst();
        C054R c054r = (C054R) c05peLIZ.getSecond();
        039i r7 = (039i) c05peLIZ.getThird();
        if (C149504m4.LJIIJ) {
            03cw r3 = C077704aU.LJFF(fragment, null);
            0i0B r2 = new 0i0B(c054r);
            String strLIZ = 0ZKI.LIZ(03cf.LIZ(r7), str);
            if (strLIZ == null) {
                strLIZ = "source_default_key";
            }
            C153404mh.LIZIZ(r3, r2, 0i0B.class, strLIZ);
            return;
        }
        C158504nW c158504nWLIZ = C158204nT.LIZ(this.LL, fragment);
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("store hierarchy data in Fragment: ");
                    sbLIZ.append(fragment);
                    sbLIZ.append(", key is ");
                    sbLIZ.append(str);
                    sbLIZ.append(", data is ");
                    sbLIZ.append(c054r);
                    sbLIZ.append(", container[this] is ");
                    sbLIZ.append(c158504nWLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (c158504nWLIZ != null) {
            c158504nWLIZ.LIZLLL(c054r, str, 03cf.LIZ(r7));
        }
    }

    public final void Ta3(03e4 r9, Function1<? super C174104q2<C054R>, Unit> function1) {
        C174104q2 c174104q2 = new C174104q2();
        function1.invoke(c174104q2);
        C05PE c05peLIZ = c174104q2.LIZ();
        String str = (String) c05peLIZ.getFirst();
        C054R c054r = (C054R) c05peLIZ.getSecond();
        039i r7 = (039i) c05peLIZ.getThird();
        if (C149504m4.LJIIJ) {
            0i0B r2 = new 0i0B(c054r);
            String strLIZ = 0ZKI.LIZ(03cf.LIZ(r7), str);
            if (strLIZ == null) {
                strLIZ = "source_default_key";
            }
            C153404mh.LIZIZ(r9, r2, 0i0B.class, strLIZ);
            return;
        }
        C158504nW c158504nWLIZ = C158204nT.LIZ(this.LL, r9);
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("store hierarchy data in Assem: ");
                    sbLIZ.append(r9);
                    sbLIZ.append(", key is ");
                    sbLIZ.append(str);
                    sbLIZ.append(", data is ");
                    sbLIZ.append(c054r);
                    sbLIZ.append(", container[this] is ");
                    sbLIZ.append(c158504nWLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (c158504nWLIZ != null) {
            c158504nWLIZ.LIZLLL(c054r, str, 03cf.LIZ(r7));
        }
    }

    public final void Ua3(BaseActivity baseActivity, Function1 function1) {
        C174104q2 c174104q2 = new C174104q2();
        function1.invoke(c174104q2);
        C05PE c05peLIZ = c174104q2.LIZ();
        String str = (String) c05peLIZ.getFirst();
        C054R c054r = (C054R) c05peLIZ.getSecond();
        039i r7 = (039i) c05peLIZ.getThird();
        if (C149504m4.LJIIJ) {
            03cw r3 = C077704aU.LJI(baseActivity, null);
            0i0B r2 = new 0i0B(c054r);
            String strLIZ = 0ZKI.LIZ(03cf.LIZ(r7), str);
            if (strLIZ == null) {
                strLIZ = "source_default_key";
            }
            C153404mh.LIZIZ(r3, r2, 0i0B.class, strLIZ);
            return;
        }
        C158504nW c158504nWLIZ = C158204nT.LIZ(this.LL, baseActivity);
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("store hierarchy data in Activity: ");
                    sbLIZ.append(baseActivity);
                    sbLIZ.append(", key is ");
                    sbLIZ.append(str);
                    sbLIZ.append(", data is ");
                    sbLIZ.append(c054r);
                    sbLIZ.append(", container[this] is ");
                    sbLIZ.append(c158504nWLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (c158504nWLIZ != null) {
            c158504nWLIZ.LIZLLL(c054r, str, 03cf.LIZ(r7));
        }
    }

    public final void Va3(InterfaceC273505Em interfaceC273505Em, Function1<? super C174104q2<C054R>, Unit> function1) throws IllegalAccessException {
        C174104q2 c174104q2 = new C174104q2();
        function1.invoke(c174104q2);
        C05PE c05peLIZ = c174104q2.LIZ();
        String str = (String) c05peLIZ.getFirst();
        C054R c054r = (C054R) c05peLIZ.getSecond();
        039i r7 = (039i) c05peLIZ.getThird();
        if (C149504m4.LJIIJ) {
            03cw r3 = C173604px.LIZIZ(interfaceC273505Em);
            0i0B r2 = new 0i0B(c054r);
            String strLIZ = 0ZKI.LIZ(03cf.LIZ(r7), str);
            if (strLIZ == null) {
                strLIZ = "source_default_key";
            }
            C153404mh.LIZIZ(r3, r2, 0i0B.class, strLIZ);
            return;
        }
        C158504nW c158504nWLIZ = C158204nT.LIZ(this.LL, interfaceC273505Em);
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("store hierarchy data in Assem: ");
                    sbLIZ.append(interfaceC273505Em);
                    sbLIZ.append(", key is ");
                    sbLIZ.append(str);
                    sbLIZ.append(", data is ");
                    sbLIZ.append(c054r);
                    sbLIZ.append(", container[this] is ");
                    sbLIZ.append(c158504nWLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("assem_hierarchy_data", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (c158504nWLIZ != null) {
            c158504nWLIZ.LIZLLL(c054r, str, 03cf.LIZ(r7));
        }
    }

    public final void Xa3(ReusedAssem reusedAssem, Function1 function1) {
        AssemSupervisor assemSupervisorRa3 = Ra3(reusedAssem);
        if (assemSupervisorRa3 == null) {
            return;
        }
        InterfaceC2549057i interfaceC2549057iWa3 = Wa3(assemSupervisorRa3, function1);
        08Br r1 = ((08CD) interfaceC2549057iWa3).LLJJJ;
        if (Intrinsics.LJI(r1, 089A.LIZ) && !08Eu.LIZ(reusedAssem.getLifecycle()) && C172504pm.LIZIZ(reusedAssem, interfaceC2549057iWa3, this, assemSupervisorRa3)) {
            reusedAssem.getSupervisor();
            return;
        }
        if (Intrinsics.LJI(r1, 089A.LIZIZ)) {
            assemSupervisorRa3.LLJLL.put(interfaceC2549057iWa3.LIZLLL(), interfaceC2549057iWa3);
            reusedAssem.getSupervisor();
        } else {
            if (r1 instanceof 08Br) {
                r1.LIZ(reusedAssem, assemSupervisorRa3, interfaceC2549057iWa3);
                reusedAssem.getSupervisor();
                return;
            }
            if (!08Eu.LIZ(reusedAssem.getLifecycle())) {
                List<ReusedAssem<?>> listNa3 = Na3(interfaceC2549057iWa3, assemSupervisorRa3);
                C164104oQ c164104oQ = this.LLJJIJI;
                if (c164104oQ != null) {
                    c164104oQ.LIZ(listNa3);
                    return;
                }
                C161504o0.LJI(new 08Ex(reusedAssem, listNa3, assemSupervisorRa3, interfaceC2549057iWa3));
            }
            reusedAssem.getSupervisor();
        }
    }

    public final void Ya3(LifecycleOwner lifecycleOwner, Function1<? super AssemSupervisor, ? extends 08CD<?>> function1) {
        AssemSupervisor assemSupervisorRa3 = Ra3(lifecycleOwner);
        if (assemSupervisorRa3 == null) {
            return;
        }
        08CD<?> r1 = Wa3(assemSupervisorRa3, function1);
        if (08Eu.LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        List<ReusedAssem<?>> listNa3 = Na3(r1, assemSupervisorRa3);
        C164104oQ c164104oQ = this.LLJJIJI;
        if (c164104oQ != null) {
            c164104oQ.LIZ(listNa3);
        }
    }

    public final void Za3(ReusedUIAssem reusedUIAssem, Function1 function1) {
        Runnable runnable = new 08bd(this, reusedUIAssem, function1);
        InterfaceC164304oS interfaceC164304oS = this.LLJJIJIIJIL;
        if (interfaceC164304oS != null) {
            interfaceC164304oS.LIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public final <REUSED extends ReusedUIAssem<? extends 03dv>> void ab3(REUSED reused, Function1<? super 08CE, Unit> function1) {
        Runnable runnable = new 08Eo(this, reused, function1);
        InterfaceC164304oS interfaceC164304oS = this.LLJJIJIIJIL;
        if (interfaceC164304oS != null) {
            interfaceC164304oS.LIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public final <REUSED extends ReusedUIAssem<? extends 03dv>> void bb3(REUSED reused, Function1<? super 08cq, Unit> function1) {
        Runnable runnable = new 08cz(this, reused, function1);
        InterfaceC164304oS interfaceC164304oS = this.LLJJIJIIJIL;
        if (interfaceC164304oS != null) {
            interfaceC164304oS.LIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public final void cb3(LifecycleOwner lifecycleOwner, C158504nW c158504nW) {
        C158204nT c158204nT = this.LL;
        c158204nT.getClass();
        if (lifecycleOwner != null) {
            ((ConcurrentHashMap) c158204nT.LIZIZ).put(lifecycleOwner, c158504nW);
        }
    }

    public final void db3(LifecycleOwner lifecycleOwner, C158704nY c158704nY) {
        C158204nT c158204nT = this.LL;
        c158204nT.getClass();
        if (lifecycleOwner == null || c158704nY == null) {
            return;
        }
        ((ConcurrentHashMap) c158204nT.LIZJ).put(lifecycleOwner, c158704nY);
    }

    public final void eb3(LifecycleOwner lifecycleOwner, AssemSupervisor assemSupervisor) {
        C158204nT c158204nT = this.LL;
        c158204nT.getClass();
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("new setAssemSupervisor: ");
                    sbLIZ.append(lifecycleOwner);
                    sbLIZ.append(", ");
                    sbLIZ.append(assemSupervisor);
                    sbLIZ.append(", ");
                    sbLIZ.append(00fM.t3());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("AssemList", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (lifecycleOwner == null || assemSupervisor == null) {
            return;
        }
        ((ConcurrentHashMap) c158204nT.LIZ).put(lifecycleOwner, assemSupervisor);
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g2 = C149504m4.LIZIZ;
                if (interfaceC2365050g2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("after setAssemSupervisor: ");
                    sbLIZ2.append(((ConcurrentHashMap) c158204nT.LIZ).get(lifecycleOwner));
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    int i2 = 03Sb.LIZ;
                    interfaceC2365050g2.log("AssemList", strLIZIZ2);
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public final void fb3(final LifecycleOwner lifecycleOwner, final Function1<? super C272405Eb, Unit> function1) {
        Runnable runnable = new Runnable() { // from class: X.05Ds
            @Override // java.lang.Runnable
            public final void run() {
                03e4 r2;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                Assembler assembler = this;
                Function1 function12 = function1;
                02xm.LIZ("Assembler@49f9.uiContentAssem$1L");
                if (!(lifecycleOwner2 instanceof Activity) && !(lifecycleOwner2 instanceof Fragment) && !(lifecycleOwner2 instanceof 03e4) && !(lifecycleOwner2 instanceof InterfaceC273505Em) && !(lifecycleOwner2 instanceof AbstractC150504mE)) {
                    "You can only assemble UIContentAssem in Activity/Fragment/UIAssem/IAssembleContainer".toString();
                    throw new IllegalStateException("You can only assemble UIContentAssem in Activity/Fragment/UIAssem/IAssembleContainer");
                }
                AssemSupervisor assemSupervisorRa3 = assembler.Ra3(lifecycleOwner2);
                if (assemSupervisorRa3 != null) {
                    C272405Eb c272405Eb = new C272405Eb();
                    function12.invoke(c272405Eb);
                    if ((lifecycleOwner2 instanceof AbstractC150504mE) || !C172504pm.LIZ(lifecycleOwner2, c272405Eb, assembler, assemSupervisorRa3)) {
                        AbstractC177404qZ abstractC177404qZPa3 = assembler.Pa3(lifecycleOwner2);
                        C212104wA c212104wA = C212104wA.LIZ;
                        String strValueOf = String.valueOf(assembler.hashCode());
                        if (C192504t0.LIZJ) {
                            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
                            if (arrayList.size() > 0) {
                                Iterator<C0A32> it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    it2.next().onEventBegin(c212104wA);
                                }
                            }
                            if (C212904wI.LIZ(c212104wA)) {
                                C201504uS.LIZ(new 1BAh(c212104wA, strValueOf, SystemClock.elapsedRealtimeNanos()));
                            }
                        }
                        UIContentAssem uIContentAssem = c272405Eb.LLJJL;
                        UIAssem uIAssem = null;
                        if (uIContentAssem != null) {
                            Iterator<03e4> it3 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                UIAssem next = it3.next();
                                UIAssem uIAssem2 = (03e4) next;
                                if ((uIAssem2 instanceof UIContentAssem) && uIAssem2.getClass() == uIContentAssem.getClass()) {
                                    int id = uIAssem2.getContainerView().getId();
                                    View view = c272405Eb.LLJJJJLIIL;
                                    if (id == (view != null ? view.getId() : c272405Eb.LLJJJJJIL) && Intrinsics.LJI(((03e4) uIAssem2).assemTagInternal, c272405Eb.LLJJIJI)) {
                                        uIAssem = next;
                                        break;
                                    }
                                }
                            }
                            r2 = (03e4) uIAssem;
                        } else {
                            Iterator<03e4> it4 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                UIAssem next2 = it4.next();
                                UIAssem uIAssem3 = (03e4) next2;
                                if ((uIAssem3 instanceof UIContentAssem) && Intrinsics.LJI(02zz.LIZ(uIAssem3.getClass()), c272405Eb.LL)) {
                                    int id2 = uIAssem3.getContainerView().getId();
                                    View view2 = c272405Eb.LLJJJJLIIL;
                                    if (id2 == (view2 != null ? view2.getId() : c272405Eb.LLJJJJJIL) && Intrinsics.LJI(((03e4) uIAssem3).assemTagInternal, c272405Eb.LLJJIJI)) {
                                        uIAssem = next2;
                                        break;
                                    }
                                }
                            }
                            r2 = (03e4) uIAssem;
                        }
                        C212104wA c212104wA2 = C212104wA.LIZ;
                        String strValueOf2 = String.valueOf(assembler.hashCode());
                        if (C192504t0.LIZJ) {
                            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                            if (arrayList2.size() > 0) {
                                Iterator<C0A32> it5 = arrayList2.iterator();
                                while (it5.hasNext()) {
                                    it5.next().onEventEnd(c212104wA2);
                                }
                            }
                            if (C212904wI.LIZ(c212104wA2)) {
                                C201504uS.LIZ(new 1BAy(c212104wA2, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), c272405Eb));
                            }
                        }
                        assembler.hb3(assemSupervisorRa3, r2, c272405Eb, abstractC177404qZPa3);
                    }
                }
                02xm.LIZIZ("Assembler@49f9.uiContentAssem$1L");
            }
        };
        InterfaceC164304oS interfaceC164304oS = this.LLJJIJIIJIL;
        if (interfaceC164304oS != null) {
            interfaceC164304oS.LIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public final void gb3(final LifecycleOwner lifecycleOwner, final Function1<? super C295605Mz, Unit> function1) {
        Runnable runnable = new Runnable() { // from class: X.05ID
            @Override // java.lang.Runnable
            public final void run() {
                03e4 r2;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                Assembler assembler = this;
                Function1 function12 = function1;
                02xm.LIZ("Assembler@49f9.uiSlotAssem$1L");
                if (!(lifecycleOwner2 instanceof Activity) && !(lifecycleOwner2 instanceof Fragment) && !(lifecycleOwner2 instanceof 03e4) && !(lifecycleOwner2 instanceof InterfaceC273505Em) && !(lifecycleOwner2 instanceof AbstractC150504mE)) {
                    "You can only assemble UISlotAssems in Activity/Fragment/UIAssem/IAssembleContainer".toString();
                    throw new IllegalStateException("You can only assemble UISlotAssems in Activity/Fragment/UIAssem/IAssembleContainer");
                }
                AssemSupervisor assemSupervisorRa3 = assembler.Ra3(lifecycleOwner2);
                if (assemSupervisorRa3 != null) {
                    C295605Mz c295605Mz = new C295605Mz();
                    function12.invoke(c295605Mz);
                    if ((lifecycleOwner2 instanceof AbstractC150504mE) || !C172504pm.LIZ(lifecycleOwner2, c295605Mz, assembler, assemSupervisorRa3)) {
                        AbstractC177404qZ abstractC177404qZPa3 = assembler.Pa3(lifecycleOwner2);
                        C212104wA c212104wA = C212104wA.LIZ;
                        String strValueOf = String.valueOf(assembler.hashCode());
                        if (C192504t0.LIZJ) {
                            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
                            if (arrayList.size() > 0) {
                                Iterator<C0A32> it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    it2.next().onEventBegin(c212104wA);
                                }
                            }
                            if (C212904wI.LIZ(c212104wA)) {
                                C201504uS.LIZ(new 1BAi(c212104wA, strValueOf, SystemClock.elapsedRealtimeNanos()));
                            }
                        }
                        UISlotAssem uISlotAssem = c295605Mz.LLJL;
                        UISlotAssem uISlotAssem2 = null;
                        if (uISlotAssem != null) {
                            Iterator<03e4> it3 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                UISlotAssem next = it3.next();
                                UISlotAssem uISlotAssem3 = (03e4) next;
                                if ((uISlotAssem3 instanceof UISlotAssem) && uISlotAssem3.getClass() == uISlotAssem.getClass() && uISlotAssem3.slotLayoutId == c295605Mz.LLJJJJJIL && Intrinsics.LJI(((03e4) uISlotAssem3).assemTagInternal, c295605Mz.LLJJIJI)) {
                                    uISlotAssem2 = next;
                                    break;
                                }
                            }
                            r2 = (03e4) uISlotAssem2;
                        } else {
                            Iterator<03e4> it4 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                UISlotAssem next2 = it4.next();
                                UISlotAssem uISlotAssem4 = (03e4) next2;
                                if ((uISlotAssem4 instanceof UISlotAssem) && Intrinsics.LJI(02zz.LIZ(uISlotAssem4.getClass()), c295605Mz.LL) && uISlotAssem4.slotLayoutId == c295605Mz.LLJJJJJIL && Intrinsics.LJI(((03e4) uISlotAssem4).assemTagInternal, c295605Mz.LLJJIJI)) {
                                    uISlotAssem2 = next2;
                                    break;
                                }
                            }
                            r2 = (03e4) uISlotAssem2;
                        }
                        C212104wA c212104wA2 = C212104wA.LIZ;
                        String strValueOf2 = String.valueOf(assembler.hashCode());
                        if (C192504t0.LIZJ) {
                            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                            if (arrayList2.size() > 0) {
                                Iterator<C0A32> it5 = arrayList2.iterator();
                                while (it5.hasNext()) {
                                    it5.next().onEventEnd(c212104wA2);
                                }
                            }
                            if (C212904wI.LIZ(c212104wA2)) {
                                C201504uS.LIZ(new 1BAx(c212104wA2, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), c295605Mz));
                            }
                        }
                        assembler.hb3(assemSupervisorRa3, r2, c295605Mz, abstractC177404qZPa3);
                    }
                }
                02xm.LIZIZ("Assembler@49f9.uiSlotAssem$1L");
            }
        };
        InterfaceC164304oS interfaceC164304oS = this.LLJJIJIIJIL;
        if (interfaceC164304oS != null) {
            interfaceC164304oS.LIZ(runnable);
        } else {
            runnable.run();
        }
    }

    public final void hb3(AssemSupervisor assemSupervisor, 03e4 r19, AbstractC2545057e abstractC2545057e, AbstractC177404qZ abstractC177404qZ) {
        if (r19 != null) {
            AbstractC2545057e config = r19.getConfig();
            r19.setConfig(abstractC2545057e);
            r19.didUpdateConfig(config);
            return;
        }
        String strValueOf = String.valueOf(assemSupervisor.hashCode());
        C213404wN c213404wN = C213404wN.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c213404wN);
                }
            }
            if (C212904wI.LIZ(c213404wN)) {
                C201504uS.LIZ(new C115130Jd9(c213404wN, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        List<InterfaceC2541057a> listLIZIZ = abstractC2545057e.LIZIZ(assemSupervisor.LLJJJJJIL.LL);
        for (InterfaceC2541057a interfaceC2541057a : listLIZIZ) {
            List<C0JNC> list = abstractC2545057e.LLJJIJIIJIL;
            C158704nY c158704nYLJFF = assemSupervisor.LJFF();
            if (list != null && !list.isEmpty()) {
                for (C0JNC c0jnc : list) {
                    if (!c0jnc.LIZ.isAssignableFrom(interfaceC2541057a.getClass())) {
                        "The serviceClazz must be super interface of this Assem".toString();
                        throw new IllegalStateException("The serviceClazz must be super interface of this Assem");
                    }
                    InterfaceC2541057a interfaceC2541057a2 = interfaceC2541057a;
                    c158704nYLJFF.getClass();
                    Class<?> cls = c0jnc.LIZ;
                    if ((Intrinsics.LJI(cls, InterfaceC2541057a.class) || Intrinsics.LJI(cls, C0J2P.class)) && C149504m4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('{');
                        sbLIZ.append(cls);
                        sbLIZ.append(" - ");
                        sbLIZ.append(interfaceC2541057a2);
                        sbLIZ.append("}: AssemService or AssemObservableService can't be registered directly, use subclass instead");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                    }
                    if (c158704nYLJFF.LIZIZ.containsKey(c0jnc) && interfaceC2541057a2 != ((LinkedHashMap) c158704nYLJFF.LIZIZ).get(c0jnc)) {
                        if (C149504m4.LIZ) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("(service=");
                            sbLIZ2.append(cls);
                            sbLIZ2.append(", serviceKey =");
                            sbLIZ2.append(interfaceC2541057a2.LIZ());
                            sbLIZ2.append(") has been already registered on service store. the service real instance is ");
                            sbLIZ2.append(interfaceC2541057a2);
                            sbLIZ2.append(", the registered service real instance is ");
                            sbLIZ2.append(((LinkedHashMap) c158704nYLJFF.LIZIZ).get(c0jnc));
                            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                        }
                        c158704nYLJFF.LIZIZ.remove(c0jnc);
                        c158704nYLJFF.LIZJ.remove(c0jnc);
                        InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                        if (interfaceC2365050g != null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("(service=");
                            sbLIZ3.append(cls);
                            sbLIZ3.append(", serviceKey =");
                            sbLIZ3.append(interfaceC2541057a2.LIZ());
                            sbLIZ3.append(") has been already registered on service store. the service real instance is ");
                            sbLIZ3.append(interfaceC2541057a2);
                            sbLIZ3.append(", the registered service real instance is ");
                            sbLIZ3.append(((LinkedHashMap) c158704nYLJFF.LIZIZ).get(c0jnc));
                            sbLIZ3.append(", currentMap info is ");
                            sbLIZ3.append(c158704nYLJFF.LIZIZ);
                            sbLIZ3.append("\",");
                            interfaceC2365050g.LIZIZ(02y4.LIZIZ(sbLIZ3), new IllegalStateException());
                        }
                    }
                    c158704nYLJFF.LIZIZ.put(c0jnc, interfaceC2541057a2);
                    if (interfaceC2541057a2 instanceof C0J2P) {
                        0K87 r6 = ((C0J2P) interfaceC2541057a2).FL();
                        MutableLiveData<? extends 0K87> mutableLiveData = (LiveData) ((LinkedHashMap) c158704nYLJFF.LIZJ).get(c0jnc);
                        if (mutableLiveData == null) {
                            mutableLiveData = new MutableLiveData<>();
                            c158704nYLJFF.LIZJ.put(c0jnc, mutableLiveData);
                        }
                        if (mutableLiveData.getValue() == null) {
                            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                                mutableLiveData.setValue(r6);
                            } else {
                                mutableLiveData.postValue(r6);
                            }
                        }
                    }
                }
            } else if (interfaceC2541057a instanceof InterfaceC2541057a) {
                InterfaceC2541057a interfaceC2541057a3 = interfaceC2541057a;
                Class<?> superclass = interfaceC2541057a3.getClass();
                while (superclass != Object.class) {
                    Class<?>[] interfaces = superclass.getInterfaces();
                    ArrayList arrayList2 = new ArrayList();
                    for (Class<?> cls2 : interfaces) {
                        if (InterfaceC2541057a.class.isAssignableFrom(cls2)) {
                            arrayList2.add(cls2);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        c158704nYLJFF.LIZLLL((Class) it3.next(), interfaceC2541057a3);
                    }
                    superclass = superclass.getSuperclass();
                    if (superclass == null) {
                        break;
                    }
                }
            }
        }
        C213404wN c213404wN2 = C213404wN.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList3 = C201504uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator<C0A32> it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    it4.next().onEventEnd(c213404wN2);
                }
            }
            if (C212904wI.LIZ(c213404wN2)) {
                C201504uS.LIZ(new C115140JdA(c213404wN2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), listLIZIZ));
            }
        }
        C164104oQ c164104oQ = this.LLJJIJI;
        if (c164104oQ != null) {
            c164104oQ.LIZ(listLIZIZ);
            return;
        }
        Iterator it5 = listLIZIZ.iterator();
        while (it5.hasNext()) {
            03e4 r1 = (03e4) it5.next();
            assemSupervisor.LJII(r1, null);
            if (abstractC177404qZ != null) {
                abstractC177404qZ.LIZ(r1);
            } else {
                assemSupervisor.LIZIZ(r1);
            }
        }
    }

    public final void onCleared() {
        super.onCleared();
        InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
        if (interfaceC2365050g != null) {
            if (!C149504m4.LJIILJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Assembler onCleared: ");
                sbLIZ.append(this);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i = 03Sb.LIZ;
                interfaceC2365050g.log("AssemList", strLIZIZ);
            } else if (C149504m4.LIZLLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Assembler onCleared: ");
                sbLIZ2.append(this);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int i2 = 03Sb.LIZ;
                interfaceC2365050g.log("AssemList", strLIZIZ2);
            }
        }
        C158204nT c158204nT = this.LL;
        ((ConcurrentHashMap) c158204nT.LIZIZ).clear();
        ((ConcurrentHashMap) c158204nT.LIZ).clear();
        ((ConcurrentHashMap) c158204nT.LIZJ).clear();
        ((ConcurrentHashMap) c158204nT.LIZLLL).clear();
    }
}
