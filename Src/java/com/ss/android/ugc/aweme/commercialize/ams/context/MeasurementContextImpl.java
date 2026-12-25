package com.ss.android.ugc.aweme.commercialize.ams.context;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.07M9;
import X.07MC;
import X.07Mz;
import X.07N1;
import X.07N4;
import X.07N8;
import X.0BMH;
import X.0BSb;
import X.0BSn;
import X.0EQH;
import X.0ETQ;
import X.0ETv;
import X.0EU2;
import X.0EUL;
import X.0EUP;
import X.0ElV;
import X.0F32;
import X.0F42;
import X.0F49;
import X.0F4D;
import X.0F5L;
import X.0F5c;
import X.0F63;
import X.0F66;
import X.0F6J;
import X.0F6M;
import X.0F6N;
import X.0F71;
import X.0VHp;
import X.0mmI;
import X.0mmJ;
import X.0mmQ;
import X.0mmR;
import X.0mmS;
import X.0mmT;
import X.0mmU;
import X.1RXE;
import X.1RXF;
import X.1RXG;
import X.1RXH;
import X.1RXK;
import X.1RXL;
import X.1RXN;
import X.1RXS;
import X.1RXT;
import X.1RXc;
import X.C07ES;
import X.C07EV;
import X.C359907Gj;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MeasurementContextImpl implements MeasurementContext {
    public static volatile /* synthetic */ MeasurementContextImpl LJIIIIZZ;
    public final ConcurrentHashMap<0BMH, 0F6N> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZJ = 02zF.LIZJ(new 07Mz());
    public final 02zH LIZLLL = 02zF.LIZJ(new 07N1());
    public final 07N4<String, 0BSb> LJ = new 07N4<>(new ConcurrentHashMap(), "Feed_Expose");
    public final 07N4<String, C07EV> LJFF = new 07N4<>(new ConcurrentHashMap(), "Feed_Player");
    public final 07N4<String, 0BSb> LJI = new 07N4<>(new ConcurrentHashMap(), "General_Expose");
    public final 07N4<String, C07EV> LJII = new 07N4<>(new ConcurrentHashMap(), "General_Player");

    public static /* synthetic */ MeasurementContextImpl LJIILJJIL() {
        MeasurementContextImpl measurementContextImpl;
        MeasurementContextImpl measurementContextImpl2 = LJIIIIZZ;
        if (measurementContextImpl2 != null) {
            return measurementContextImpl2;
        }
        synchronized (MeasurementContextImpl.class) {
            measurementContextImpl = LJIIIIZZ;
            if (measurementContextImpl == null) {
                measurementContextImpl = new MeasurementContextImpl();
                LJIIIIZZ = measurementContextImpl;
            }
        }
        return measurementContextImpl;
    }

    @Override // X.C07FA
    public final void LIZ(String str) {
        07M9.LJ(this, (String) null, new 0mmQ(str, this.LJ.LIZIZ()));
        List listLIZJ = this.LJ.LIZJ();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((0BSb) next).LJ(), str)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String strLIZ = ((0BSb) it2.next()).LIZ();
            07M9.LJ(this, (String) null, new 0VHp(strLIZ));
            Reference reference = (Reference) this.LJ.LIZIZ.remove(strLIZ);
            C07ES c07es = (C07ES) (reference != null ? reference.get() : null);
            if (c07es != null) {
                c07es.LJIIIZ();
            }
        }
    }

    @Override // X.C07FA
    public final void LIZIZ(0BSb r4) {
        String strLIZ = r4.LIZ();
        07M9.LJ(this, (String) null, new 0mmU(strLIZ, this.LJI.LIZIZ()));
        this.LJI.LIZIZ.put(strLIZ, new WeakReference(r4));
        this.LJI.LIZLLL("Add");
    }

    @Override // X.C07F7
    public final void LIZJ(1RXH r16, 0BMH r17) {
        LJIILIIL(r17);
        long j = r17.LIZIZ;
        07M9.LJ(this, (String) null, new 1RXS(r16));
        07M9.LJ(this, (String) null, new 1RXT(r17, j));
        if (j < 1) {
            j = 1;
        }
        0F5L r2 = 0F4D.LIZ(j);
        1RXF r7 = new 1RXF(r17, this.LJI, this.LJ);
        r7.LIZJ();
        1RXG r8 = new 1RXG(r17, r16, this.LJII, this.LJFF);
        r8.LJIJJLI();
        1RXL r9 = new 1RXL(r16);
        1RXN r10 = new 1RXN(r16);
        0F63 r11 = new 0F63(r17);
        0F66 r12 = new 0F66(r8, r9, r11, r2);
        1RXc r13 = new 1RXc(r16, (0F6J) this.LIZJ.getValue());
        ConcurrentHashMap<0BMH, 0F6N> concurrentHashMap = this.LIZIZ;
        MeasurementContextModules.LIZ.getClass();
        concurrentHashMap.put(r17, new 0F6N(r17, r16, r7, r8, r9, r10, r11, r12, r13, ((MeasurementContextModules) 07MC.LIZIZ.getValue()).LIZIZ(r16)));
    }

    @Override // X.C07FA
    public final void LIZLLL(0BSb r4) {
        String strLIZ = r4.LIZ();
        07M9.LJ(this, (String) null, new 0BSn(strLIZ, this.LJ.LIZIZ()));
        this.LJ.LIZIZ.put(strLIZ, new WeakReference(r4));
        this.LJ.LIZLLL("Add");
    }

    @Override // X.C07FD
    public final 1RXE LJ() {
        return new 1RXK(this);
    }

    @Override // X.C07FA
    public final void LJFF(String str) {
        07M9.LJ(this, (String) null, new 0mmJ(str));
        Reference reference = (Reference) this.LJI.LIZIZ.remove(str);
        C07ES c07es = (C07ES) (reference != null ? reference.get() : null);
        if (c07es != null) {
            c07es.LJIIIZ();
        }
    }

    @Override // X.C07FD
    public final 0F32 LJI() {
        return (0F32) this.LIZLLL.getValue();
    }

    @Override // X.C07F6
    public final void LJII(0ElV<MeasurementContext> r3) {
        Unit unit;
        try {
            r3.LIZ(this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            07M9.LIZLLL(this, (String) null, new 0mmI(th2));
        }
    }

    @Override // X.C07FA
    public final void LJIIIIZZ(C07EV c07ev) {
        String strLIZ = c07ev.LIZ();
        Reference reference = (Reference) this.LJFF.LIZIZ.get(strLIZ);
        07M9.LJ(this, (String) null, new 07N8(strLIZ, (reference == null || reference.get() == null) ? false : true, this.LJFF.LIZIZ()));
        this.LJFF.LIZIZ.put(strLIZ, new WeakReference(c07ev));
        this.LJFF.LIZLLL("Add");
    }

    @Override // X.C07F7
    public final void LJIIIZ(0EQH r16, 0BMH r17) {
        LJIILIIL(r17);
        long j = r17.LIZIZ;
        07M9.LJ(this, (String) null, new 0F42(r16));
        07M9.LJ(this, (String) null, new 0F49(r17, j));
        if (j < 1) {
            j = 1;
        }
        0F5L r1 = 0F4D.LIZ(j);
        0F5c r7 = new 0F5c(r17, this.LJ);
        r7.LIZJ();
        0ETQ r8 = new 0ETQ(r17, this.LJFF);
        r8.LJIJJLI();
        0ETv r9 = new 0ETv();
        0EU2 r10 = new 0EU2();
        0F63 r11 = new 0F63(r17);
        0F66 r12 = new 0F66(r8, r9, r11, r1);
        0EUP r13 = new 0EUP((0F6J) this.LIZJ.getValue());
        ConcurrentHashMap<0BMH, 0F6N> concurrentHashMap = this.LIZIZ;
        MeasurementContextModules.LIZ.getClass();
        concurrentHashMap.put(r17, new 0F6N(r17, r16, r7, r8, r9, r10, r11, r12, r13, ((MeasurementContextModules) 07MC.LIZIZ.getValue()).LIZIZ(r16)));
    }

    @Override // X.C07FA
    public final void LJIIJ(String str) {
        Reference reference = (Reference) this.LJFF.LIZIZ.get(str);
        07M9.LJ(this, (String) null, new 0mmR(str, (reference == null || reference.get() == null) ? false : true, this.LJFF.LIZIZ()));
        Reference reference2 = (Reference) this.LJFF.LIZIZ.remove(str);
        C07ES c07es = (C07ES) (reference2 != null ? reference2.get() : null);
        if (c07es != null) {
            c07es.LJIIIZ();
        }
        this.LJFF.LIZLLL("Remove");
    }

    @Override // X.C07FA
    public final void LJIIJJI(String str) {
        Reference reference = (Reference) this.LJII.LIZIZ.get(str);
        07M9.LJ(this, (String) null, new 0mmT(str, (reference == null || reference.get() == null) ? false : true, this.LJII.LIZIZ()));
        Reference reference2 = (Reference) this.LJII.LIZIZ.remove(str);
        C07ES c07es = (C07ES) (reference2 != null ? reference2.get() : null);
        if (c07es != null) {
            c07es.LJIIIZ();
        }
    }

    @Override // X.C07FA
    public final void LJIIL(C07EV c07ev) {
        String strLIZ = c07ev.LIZ();
        Reference reference = (Reference) this.LJII.LIZIZ.get(strLIZ);
        07M9.LJ(this, (String) null, new 0mmS(strLIZ, (reference == null || reference.get() == null) ? false : true, this.LJII.LIZIZ()));
        this.LJII.LIZIZ.put(strLIZ, new WeakReference(c07ev));
        this.LJII.LIZLLL("Add");
    }

    public final void LJIILIIL(0BMH r5) {
        if (this.LIZIZ.get(r5) != null) {
            0F6N r1 = this.LIZIZ.remove(r5);
            MeasurementDependencyModules.LIZ.getClass();
            C359907Gj.LIZ().isDebug();
            if (r1 != null) {
                r1.LJI.LJIIL((0F71) null);
                r1.LJII.LJIJ((0F71) null);
                r1.LJI.LJIIIZ();
                r1.LJII.LJIIIZ();
                0EUL r2 = r1.LJIIJJI;
                0F6M r12 = r2.LJFF;
                if (r12 != null) {
                    r2.LJ.LIZ(r12);
                }
                r2.LJFF = null;
            }
        }
    }
}
