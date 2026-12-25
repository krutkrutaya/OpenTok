package X;

import com.bytedance.tiktok.GetNameOptExp;
import j14.a;
import j14.w;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPP extends 02zD implements Function0<InterfaceC323961VPm> {
    public final /* synthetic */ C1VPQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VPP(C1VPQ c1vpq) {
        super(0);
        this.LL = c1vpq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v115, types: [X.1VPG] */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.1VPG] */
    public final Object invoke() throws Exception {
        InterfaceC323841VPa interfaceC323841VPa;
        Object key;
        C323861VPc c323861VPc;
        Object next;
        02zr<?, ?> r9;
        Object next2;
        C1VPQ c1vpq = this.LL;
        InterfaceC324081VPy interfaceC324081VPy = (InterfaceC324081VPy) ((C1VPG) ((C1VPH) ((HashMap) c1vpq.LLJJIJIIJIL.LJFF).get(c1vpq.d4())).LIZ(InterfaceC324081VPy.class));
        C1VPI c1vpi = c1vpq.LLJJIJIIJIL;
        0nyB r1 = c1vpq.a4();
        List<C323861VPc> list = c1vpq.u3().LIZ;
        c1vpi.getClass();
        Iterator it2 = ((ArrayList) list).iterator();
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (!it2.hasNext()) {
                a.LIZ.getClass();
                Class clsLIZ = a.LIZ(InterfaceC323961VPm.class);
                if (clsLIZ != null) {
                    if (z) {
                        if (z2) {
                            C05PE c05pe = (C05PE) ((LinkedHashMap) a.LIZLLL).get(clsLIZ);
                            if (!Intrinsics.LJI(InterfaceC323961VPm.class, c05pe != null ? c05pe.getSecond() : null)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Request ");
                                sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1VPm" : InterfaceC323961VPm.class.getName());
                                sbLIZ.append(" mismatch with real ModelNullWriter");
                                throw new Exception(02y4.LIZIZ(sbLIZ));
                            }
                        } else {
                            C05PE c05pe2 = (C05PE) ((LinkedHashMap) a.LIZLLL).get(clsLIZ);
                            if (!Intrinsics.LJI(InterfaceC323961VPm.class, c05pe2 != null ? c05pe2.getThird() : null)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Request ");
                                sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1VPm" : InterfaceC323961VPm.class.getName());
                                sbLIZ2.append(" mismatch with real ModelWriteNullReader");
                                throw new Exception(02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    } else if (!z2) {
                        C05PE c05pe3 = (C05PE) ((LinkedHashMap) a.LIZLLL).get(clsLIZ);
                        if (!Intrinsics.LJI(InterfaceC323961VPm.class, c05pe3 != null ? c05pe3.getFirst() : null)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Request ");
                            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.1VPm" : InterfaceC323961VPm.class.getName());
                            sbLIZ3.append(" mismatch with real ModelWriter");
                            throw new Exception(02y4.LIZIZ(sbLIZ3));
                        }
                    }
                }
                if (interfaceC324081VPy != null) {
                    boolean z3 = false;
                    for (Annotation annotation : C1VPQ.class.getAnnotations()) {
                        if ((annotation instanceof InterfaceC323841VPa) && (interfaceC323841VPa = (InterfaceC323841VPa) annotation) != null) {
                            039i[] r10 = 02zz.LIZIZ(interfaceC323841VPa.scopes());
                            039i[] r92 = 02zz.LIZIZ(interfaceC323841VPa.models());
                            for (039i r0 : r10) {
                                for (039i r02 : r92) {
                                    if (Intrinsics.LJI(03cf.LIZ(r0), r1.LIZ)) {
                                        Class clsLIZ2 = 03cf.LIZ(r02);
                                        a aVar = a.LIZ;
                                        Class<?> cls = interfaceC324081VPy.getClass();
                                        aVar.getClass();
                                        Iterator it3 = ((LinkedHashMap) a.LIZIZ).entrySet().iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                key = null;
                                                break;
                                            }
                                            Map.Entry entry = (Map.Entry) it3.next();
                                            key = entry.getKey();
                                            if (Intrinsics.LJI(entry.getValue(), cls)) {
                                                break;
                                            }
                                        }
                                        if (Intrinsics.LJI(clsLIZ2, key)) {
                                            z3 = true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (!(interfaceC324081VPy instanceof InterfaceC323871VPd) && !z3) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.1VPQ" : C1VPQ.class.getName());
                        sbLIZ4.append(" can not request ");
                        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.1VPm" : InterfaceC323961VPm.class.getName());
                        sbLIZ4.append(" without permission");
                        throw new Exception(02y4.LIZIZ(sbLIZ4));
                    }
                }
                for (Map.Entry entry2 : ((HashMap) c1vpi.LJI).entrySet()) {
                    Class cls2 = (Class) entry2.getKey();
                    List list2 = (List) entry2.getValue();
                    if (!Intrinsics.LJI(cls2, C1VPQ.class) && interfaceC324081VPy != null && list2.contains(interfaceC324081VPy)) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.1VPQ" : C1VPQ.class.getName());
                        sbLIZ5.append(" request duplicated permission with ");
                        sbLIZ5.append(cls2.getName());
                        throw new Exception(02y4.LIZIZ(sbLIZ5));
                    }
                }
                if (interfaceC324081VPy == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (!((HashMap) c1vpi.LJI).containsKey(C1VPQ.class)) {
                    ((HashMap) c1vpi.LJI).put(C1VPQ.class, 0304.LJ(new C1VPG[]{interfaceC324081VPy}));
                }
                List list3 = (List) ((HashMap) c1vpi.LJI).get(C1VPQ.class);
                if (list3 != null) {
                    list3.add(interfaceC324081VPy);
                }
                return interfaceC324081VPy;
            }
            Object next3 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            c323861VPc = (C323861VPc) next3;
            if (interfaceC324081VPy != null) {
                Iterator it4 = interfaceC324081VPy.LJFF().iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    if (Intrinsics.LJI(((w) next).LIZ.getName(), c323861VPc.LIZ.getName())) {
                        break;
                    }
                }
                w wVar = (w) next;
                if (wVar == null || (r9 = wVar.LIZIZ) == null) {
                    break;
                }
                Iterator it5 = interfaceC324081VPy.LJFF().iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it5.next();
                    if (Intrinsics.LJI(((w) next2).LIZ.getName(), c323861VPc.LIZ.getName())) {
                        break;
                    }
                }
                w wVar2 = (w) next2;
                z2 = wVar2 != null ? wVar2.LIZLLL : false;
                interfaceC324081VPy = (C1VPG) r9.get(interfaceC324081VPy);
                if (z2) {
                    z = true;
                }
                if ((interfaceC324081VPy instanceof InterfaceC323871VPd) && c323861VPc.LIZIZ >= 0) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(c323861VPc.LIZIZ, ((InterfaceC323871VPd) interfaceC324081VPy).LIZ());
                    interfaceC324081VPy = objLJJLIIIJ instanceof C1VPG ? (C1VPG) objLJJLIIIJ : null;
                    z = true;
                }
            }
            i = i2;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("can not convert property ");
        sbLIZ6.append(c323861VPc.LIZ.getName());
        sbLIZ6.append(" to writer property");
        throw new Exception(02y4.LIZIZ(sbLIZ6));
    }
}
