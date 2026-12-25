package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C161504o0 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00eb, code lost:
    
        r9 = r10.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f1, code lost:
    
        if (r9 == java.lang.Object.class) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f3, code lost:
    
        r13 = r9.getInterfaces();
        r12 = new java.util.ArrayList();
        r11 = r13.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fe, code lost:
    
        if (r3 >= r11) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0100, code lost:
    
        r1 = r13[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0108, code lost:
    
        if (X.InterfaceC2541057a.class.isAssignableFrom(r1) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        r12.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010d, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0110, code lost:
    
        r1 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0118, code lost:
    
        if (r1.hasNext() == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011a, code lost:
    
        r6.LIZLLL((java.lang.Class) r1.next(), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0127, code lost:
    
        r9 = r9.getSuperclass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x012b, code lost:
    
        if (r9 != null) goto L105;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final androidx.fragment.app.Fragment r19, boolean r20, X.C177504qa r21, kotlin.jvm.functions.Function1 r22, int r23) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161504o0.LIZ(androidx.fragment.app.Fragment, boolean, X.04qa, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        r9 = r10.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c7, code lost:
    
        if (r9 == java.lang.Object.class) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c9, code lost:
    
        r12 = r9.getInterfaces();
        r11 = new java.util.ArrayList();
        r8 = r12.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d4, code lost:
    
        if (r3 >= r8) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d6, code lost:
    
        r1 = r12[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00de, code lost:
    
        if (X.InterfaceC2541057a.class.isAssignableFrom(r1) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e0, code lost:
    
        r11.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e3, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e6, code lost:
    
        r1 = r11.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ee, code lost:
    
        if (r1.hasNext() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f0, code lost:
    
        r4.LIZLLL((java.lang.Class) r1.next(), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fd, code lost:
    
        r9 = r9.getSuperclass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0101, code lost:
    
        if (r9 != null) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.02LM r14, kotlin.jvm.functions.Function1 r15) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161504o0.LIZIZ(X.02LM, kotlin.jvm.functions.Function1):void");
    }

    public static void LIZJ(03e4 r10, Function1 function1) {
        Assembler assemblerLIZ;
        if (r10.isParentInit || !C76300BJw.LIZ(r10)) {
            Context contextLIZ = C194504tK.LIZ(r10);
            if (contextLIZ == null) {
                return;
            }
            C208704vc c208704vc = C208704vc.LIZ;
            String strValueOf = String.valueOf(r10.hashCode());
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
                if (arrayList.size() > 0) {
                    Iterator<C0A32> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        it2.next().onEventBegin(c208704vc);
                    }
                }
                if (C212904wI.LIZ(c208704vc)) {
                    C201504uS.LIZ(new 1BAk(c208704vc, strValueOf, SystemClock.elapsedRealtimeNanos()));
                }
            }
            assemblerLIZ = C161104nw.LIZ(contextLIZ);
            C158504nW c158504nWOa3 = assemblerLIZ.Oa3(r10);
            if (c158504nWOa3 == null) {
                c158504nWOa3 = new C158504nW(assemblerLIZ.Oa3(r10.getSupervisor().LLJJJJLIIL));
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                        if (interfaceC2365050g != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("create data store node for ");
                            sbLIZ.append(r10);
                            sbLIZ.append(", and store is ");
                            sbLIZ.append(c158504nWOa3);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            int i = 03Sb.LIZ;
                            interfaceC2365050g.log("Data-Store", strLIZIZ);
                        }
                    } catch (Throwable unused) {
                    }
                }
                assemblerLIZ.cb3(r10, c158504nWOa3);
            }
            C158704nY c158704nYQa3 = Assembler.Qa3(assemblerLIZ, r10);
            if (c158704nYQa3 == null) {
                c158704nYQa3 = new C158704nY(Assembler.Qa3(assemblerLIZ, r10.getSupervisor().LLJJJJLIIL));
                assemblerLIZ.db3(r10, c158704nYQa3);
            }
            C289605Kr c289605Kr = new C289605Kr();
            AssemSupervisor assemSupervisorRa3 = assemblerLIZ.Ra3(r10);
            if (assemSupervisorRa3 == null) {
                Context context = r10.getContext();
                if (context != null) {
                    contextLIZ = context;
                }
                assemSupervisorRa3 = new AssemSupervisor(r10, contextLIZ, c158504nWOa3, c158704nYQa3);
                c289605Kr.element = true;
                assemblerLIZ.eb3(r10, assemSupervisorRa3);
                LJI(new 0Kt7(r10, assemblerLIZ));
                assemSupervisorRa3.LLJLIL = r10.isAssemViewCreated$assem_release();
            }
            C168804pB.LIZ(r10, null, assemSupervisorRa3, assemblerLIZ);
            C208704vc c208704vc2 = C208704vc.LIZ;
            String strValueOf2 = String.valueOf(r10.hashCode());
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator<C0A32> it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        it3.next().onEventEnd(c208704vc2);
                    }
                }
                if (C212904wI.LIZ(c208704vc2)) {
                    C201504uS.LIZ(new 1BBk(c208704vc2, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r10, c289605Kr));
                }
            }
        } else {
            assemblerLIZ = r10.getPreloader$assem_release().LJII().LIZ();
            if (assemblerLIZ == null) {
                return;
            }
        }
        C169204pF.LIZ(assemblerLIZ, function1);
    }

    public static void LIZLLL(UIAssem uIAssem, Function1 function1) {
        Assembler assemblerLIZ;
        if (((03e4) uIAssem).isParentInit || !C76300BJw.LIZ(uIAssem)) {
            Context contextLIZ = C194504tK.LIZ(uIAssem);
            if (contextLIZ == null) {
                return;
            }
            C208704vc c208704vc = C208704vc.LIZ;
            String strValueOf = String.valueOf(uIAssem.hashCode());
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
                if (arrayList.size() > 0) {
                    Iterator<C0A32> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        it2.next().onEventBegin(c208704vc);
                    }
                }
                if (C212904wI.LIZ(c208704vc)) {
                    C201504uS.LIZ(new 1BAn(c208704vc, strValueOf, SystemClock.elapsedRealtimeNanos()));
                }
            }
            assemblerLIZ = C161104nw.LIZ(contextLIZ);
            C158504nW c158504nWOa3 = assemblerLIZ.Oa3(uIAssem);
            if (c158504nWOa3 == null) {
                c158504nWOa3 = new C158504nW(assemblerLIZ.Oa3(uIAssem.getSupervisor().LLJJJJLIIL));
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                        if (interfaceC2365050g != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("create data store node for ");
                            sbLIZ.append(uIAssem);
                            sbLIZ.append(", and store is ");
                            sbLIZ.append(c158504nWOa3);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            int i = 03Sb.LIZ;
                            interfaceC2365050g.log("Data-Store", strLIZIZ);
                        }
                    } catch (Throwable unused) {
                    }
                }
                assemblerLIZ.cb3(uIAssem, c158504nWOa3);
            }
            C158704nY c158704nYQa3 = Assembler.Qa3(assemblerLIZ, uIAssem);
            if (c158704nYQa3 == null) {
                c158704nYQa3 = new C158704nY(Assembler.Qa3(assemblerLIZ, uIAssem.getSupervisor().LLJJJJLIIL));
                assemblerLIZ.db3(uIAssem, c158704nYQa3);
            }
            C289605Kr c289605Kr = new C289605Kr();
            AssemSupervisor assemSupervisorRa3 = assemblerLIZ.Ra3(uIAssem);
            if (assemSupervisorRa3 == null) {
                Context context = uIAssem.getContext();
                if (context != null) {
                    contextLIZ = context;
                }
                assemSupervisorRa3 = new AssemSupervisor(uIAssem, contextLIZ, c158504nWOa3, c158704nYQa3);
                c289605Kr.element = true;
                if (uIAssem.isContainerViewAssigned()) {
                    assemSupervisorRa3.LLJLLL = uIAssem.getContainerView();
                } else {
                    uIAssem.addOnAssemContainerViewSetListener$assem_release(new 07IC(uIAssem, assemSupervisorRa3));
                }
                assemblerLIZ.eb3(uIAssem, assemSupervisorRa3);
                LJI(new 06JG(uIAssem, assemblerLIZ));
                assemSupervisorRa3.LLJLIL = uIAssem.isAssemViewCreated$assem_release();
                uIAssem.copySlot(assemSupervisorRa3, uIAssem);
            }
            C168804pB.LIZ(uIAssem, null, assemSupervisorRa3, assemblerLIZ);
            C208704vc c208704vc2 = C208704vc.LIZ;
            String strValueOf2 = String.valueOf(uIAssem.hashCode());
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator<C0A32> it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        it3.next().onEventEnd(c208704vc2);
                    }
                }
                if (C212904wI.LIZ(c208704vc2)) {
                    C201504uS.LIZ(new 1BBo(c208704vc2, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), uIAssem, c289605Kr));
                }
            }
        } else {
            assemblerLIZ = uIAssem.getPreloader$assem_release().LJII().LIZ();
            if (assemblerLIZ == null) {
                return;
            }
        }
        C169204pF.LIZ(assemblerLIZ, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.InterfaceC273505Em r12, kotlin.jvm.functions.Function1 r13) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161504o0.LJ(X.05Em, kotlin.jvm.functions.Function1):void");
    }

    public static final <T> T LJFF(03e4 r1, String str) {
        T t = r1 instanceof ReusedAssem ? (T) ((ReusedAssem) r1).props.get(str) : (T) r1.getConfig().LLJJIJIL.get(str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public static final void LJI(Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new 091i(function0));
        }
    }

    public static final boolean LJII(03e4 r0, 039i<? extends 03e4> r1, String str) {
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(r0);
        if (assemSupervisorLJ != null) {
            return assemSupervisorLJ.LJIIIZ(str, r1);
        }
        return false;
    }

    public static boolean LJIIIIZZ(Fragment fragment, 039i r2) {
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(fragment);
        if (assemSupervisorLIZJ != null) {
            return assemSupervisorLIZJ.LJIIIZ(null, r2);
        }
        return false;
    }
}
