package X;

import com.google.gson.TypeAdapter;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import com.tiktok.myna.render.render.MynaElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS442S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Tsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287371Tsl {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C1TnS LIZ;
    public final 0yhC LIZIZ;
    public final Function2<String, 0yhC, MynaElement> LIZJ;
    public final 10mE LIZLLL;
    public final C286961Ts6 LJ;
    public final C287071TsH LJFF;
    public final Function1<String, C287381Tsm> LJI;
    public final Set<String> LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZIZ(02yg.NONE, new AwS531S0100000_41_I1(this, 676));

    public C287371Tsl(C1TnS c1TnS, 0yhC r5, AwS442S0200000_41_I1 awS442S0200000_41_I1, 10mE r7, C286961Ts6 c286961Ts6, C287071TsH c287071TsH, AwS223S0300000_41_I1 awS223S0300000_41_I1, Set set) {
        this.LIZ = c1TnS;
        this.LIZIZ = r5;
        this.LIZJ = awS442S0200000_41_I1;
        this.LIZLLL = r7;
        this.LJ = c286961Ts6;
        this.LJFF = c287071TsH;
        this.LJI = awS223S0300000_41_I1;
        this.LJII = set;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final 1NK5 LIZ() throws o {
        n nVar;
        n nVarLJ = LJ("children");
        TypeAdapter typeAdapter = 0NQU.LIZ;
        if (nVarLJ == null || (nVarLJ instanceof m)) {
            return null;
        }
        if (!(nVarLJ instanceof h)) {
            if ((nVarLJ instanceof n) && (nVar = nVarLJ) != null) {
                return new 1NK6(0NQU.LJFF(nVar, "componentId"), 0NQU.LJFF(nVar, "path"));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected array or object for ChildList, got ");
            sbLIZ.append(0NQU.LIZIZ(nVarLJ));
            throw new o(02y4.LIZIZ(sbLIZ));
        }
        h hVarLJIILJJIL = nVarLJ.LJIILJJIL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hVarLJIILJJIL.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            k kVar = (k) next;
            kVar.getClass();
            if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((k) it3.next()).LJIJJ());
        }
        return new 1NK4(arrayList2);
    }

    public final Map<String, 1Dv7> LIZIZ() {
        1Dvr r3 = LIZJ(LJFF("action", "no trigger is compiled and the component renders without a tap."));
        1Dvr r2 = LIZJ(LJFF("onLongClick", "no long press is compiled and the component renders without one."));
        if (r3 == null && r2 == null) {
            return null;
        }
        C105404ex c105404ex = new C105404ex();
        if (r3 != null) {
            c105404ex.put("bind_tap", r3);
        }
        if (r2 != null) {
            c105404ex.put("bind_long_press", r2);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public final 1Dvr LIZJ(0qBe r6) {
        1Dvr r2;
        String str;
        if (r6 == null || (r2 = 1OMx.LIZ(r6, this.LIZ.LIZ, this.LIZIZ, this.LJ, this.LJFF)) == null) {
            return null;
        }
        if ((r6 instanceof 0qBd) && (str = ((0qBd) r6).LIZ.LIZ) != null) {
            this.LJII.add(str);
        }
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x034e  */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Float] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.tiktok.myna.render.render.MynaElement LIZLLL(java.lang.String r21, java.lang.String r22, kotlin.jvm.functions.Function1<? super X.C287391Tsn, kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287371Tsl.LIZLLL(java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):com.tiktok.myna.render.render.MynaElement");
    }

    public final k LJ(String str) {
        return this.LIZ.LIZJ.LJJIIJ(str);
    }

    public final 0qBe LJFF(String str, String str2) {
        k kVarLJ = LJ(str);
        if (kVarLJ == null || (kVarLJ instanceof m)) {
            return null;
        }
        try {
            return 0NQU.LIZJ(kVarLJ);
        } catch (RuntimeException e) {
            String str3 = this.LIZ.LIZ;
            C286961Ts6 c286961Ts6 = this.LJ;
            EnumC286881Try enumC286881Try = EnumC286881Try.MALFORMED_ACTION_TRIGGER;
            C287071TsH c287071TsH = this.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the ");
            sbLIZ.append(str);
            sbLIZ.append(" on component '");
            sbLIZ.append(str3);
            sbLIZ.append("' is malformed; ");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII != null) {
                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                }
                c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ, c287071TsH, str, e);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, e);
            return null;
        }
    }

    public final 1OMu LJI(String str) {
        C1TnS c1TnS = this.LIZ;
        return new 1OMw(c1TnS.LIZJ, "properties", c1TnS.LIZIZ, this.LIZIZ, this.LJ, this.LJFF).LIZIZ(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final 1OMu LJII(String str) throws o {
        k kVarLJ = LJ(str);
        0yhC r3 = this.LIZIZ;
        C286961Ts6 c286961Ts6 = this.LJ;
        C287071TsH c287071TsH = this.LJFF;
        if (!(kVarLJ instanceof q)) {
            return 1OMq.LIZ(kVarLJ, "DynamicNumber", r3, c286961Ts6, c287071TsH);
        }
        try {
            return new 1OMs(Double.valueOf(kVarLJ.LJIIJ()));
        } catch (NumberFormatException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected a numeric literal for DynamicNumber, got ");
            sbLIZ.append(0NQU.LIZIZ(kVarLJ));
            throw new o(02y4.LIZIZ(sbLIZ));
        }
    }

    public final 1OMu LJIIIIZZ(String str) {
        k kVarLJ = LJ(str);
        return kVarLJ instanceof q ? new 1OMs(kVarLJ.LJIJJ()) : 1OMq.LIZ(kVarLJ, "DynamicString", this.LIZIZ, this.LJ, this.LJFF);
    }

    public final String LJIIIZ(String str) {
        return 0NQU.LJ(LJ(str));
    }

    public final 10ke LJIIJ(String str, String str2) {
        String str3;
        10mE r0 = this.LIZLLL;
        C286961Ts6 c286961Ts6 = this.LJ;
        C287071TsH c287071TsH = this.LJFF;
        10kg r3 = (10kg) r0.LIZ.get(str);
        if (r3 == null) {
            EnumC286881Try enumC286881Try = EnumC286881Try.SPEC_LOOKUP_MISS;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no spec entry for component type '");
            sbLIZ.append(str);
            sbLIZ.append("'; the component renders unstyled");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII != null) {
                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                }
                c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ, c287071TsH, str, null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
            return 10ke.LIZLLL;
        }
        if (str2 == null) {
            str3 = r3.LIZ;
            if (str3 == null) {
                return r3.LIZIZ;
            }
        } else {
            str3 = str2;
        }
        10ke r02 = (10ke) r3.LIZJ.get(str3);
        if (r02 != null) {
            return r02;
        }
        if (str2 != null) {
            EnumC286881Try enumC286881Try2 = EnumC286881Try.UNKNOWN_STYLE_VALUE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unknown ");
            sbLIZ2.append(str);
            sbLIZ2.append(" variant '");
            sbLIZ2.append(str2);
            sbLIZ2.append("' — falling back to the default variant");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII2 = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII2 != null) {
                    interfaceC287061TsGLJII2.LIZIZ(enumC286881Try2);
                }
                c286961Ts6.LJFF(enumC286881Try2, EnumC286871Trx.FALLBACK, strLIZIZ2, c287071TsH, "variant", null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ2, (Throwable) null);
        }
        10ke r03 = r3.LIZLLL;
        return r03 == null ? r3.LIZIZ : r03;
    }
}
