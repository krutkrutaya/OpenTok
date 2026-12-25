package ttpobfuscated;

import X.03SI;
import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class e8 {
    public static final a m = new a();
    public final eb b;
    public final List<0Prn> c;
    public final int d;
    public final d2 e;
    public final boolean f;
    public final vd g;
    public final ud h;
    public final i i;
    public final byte j;
    public final byte k;
    public final byte l;

    public static final class a {
        public static /* synthetic */ List a(a aVar, eb ebVar, byte b, byte b2, d2 d2Var, boolean z, vd vdVar, ud udVar, List list, int i, Object obj) {
            if ((i & 32) != 0) {
                vdVar = vd.Equal;
            }
            return aVar.a(ebVar, b, b2, d2Var, z, vdVar, udVar, list);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
        public final List<0Prn> a(eb ebVar, byte b, byte b2, d2 d2Var, boolean z, vd vdVar, ud udVar, List<0Prn> list) throws mb {
            if (b <= 15) {
                return 03SI.LJLJLLL(Collections.singletonList(new 0Prn((ebVar.a << 16) | (b << 26) | (b2 << 8) | (udVar.a << 4) | ((z ? 1 : 0) << 3) | d2Var.a | (vdVar.a << 30))), list);
            }
            throw new mb("Unexpected dataFlowTable value [" + ((int) b) + "]. Must be less than [16]");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    public e8(eb ebVar, List<0Prn> list) throws mb {
        this.b = ebVar;
        this.c = list;
        if (list.size() != 6) {
            throw new mb("Number of operands [" + list.size() + "] is wrong. Must be [6]");
        }
        int i = ((0Prn) 03SI.LJJL(list)).LL;
        this.d = i;
        int iA = lb.a(i, 67043328, 16);
        if (ebVar.b() != iA) {
            throw new mb("Unexpected OpCode value [" + ((Object) 0Prn.LIZJ(iA)) + "], expected [" + ((Object) 0Prn.LIZJ(ebVar.b())) + ']');
        }
        int iA2 = lb.a(i, 7, 0);
        d2 d2VarA = d2.b.a(iA2);
        if (d2VarA == null) {
            throw new mb("Unexpected ControlFlow value [" + ((Object) 0Prn.LIZJ(iA2)) + ']');
        }
        this.e = d2VarA;
        this.f = lb.a(i, 8, 3) == 1;
        int iA3 = lb.a(i, 1073741824, 30);
        vd vdVarA = vd.b.a(iA3);
        if (vdVarA == null) {
            throw new mb("Unexpected ReturnCodeComparison value [" + ((Object) 0Prn.LIZJ(iA3)) + ']');
        }
        this.g = vdVarA;
        int iA4 = lb.a(i, 240, 4);
        ud udVarA = ud.b.a(iA4);
        if (udVarA == null) {
            throw new mb("Unexpected ReturnCode value [" + ((Object) 0Prn.LIZJ(iA4)) + ']');
        }
        this.h = udVarA;
        this.i = i.Base;
        this.j = (byte) lb.a(i, 1006632960, 26);
        this.k = (byte) lb.a(i, 65280, 8);
        this.l = (byte) lb.a(i, 65280, 8);
    }

    public final List<String> a(yd ydVar, int i) {
        Object objA = ydVar.a(i, this.j, p3.ArrayOfStrings);
        if (objA instanceof List) {
            return (List) objA;
        }
        return null;
    }

    public final ud a(Object obj) {
        return a(obj != null);
    }

    public abstract ud a(yd ydVar, ed edVar);

    public final ud a(boolean z) {
        return z ? ud.True : ud.False;
    }

    public final float b(yd ydVar, int i) {
        return ((Float) ydVar.a(i, this.j, p3.Float)).floatValue();
    }

    public String b(yd ydVar) {
        return "";
    }

    public final int c(yd ydVar, int i) {
        return ((Integer) ydVar.a(i, this.j, p3.Int32)).intValue();
    }

    public final List<String> c(yd ydVar) {
        return a(ydVar, ((0Prn) ListProtector.get(this.c, 1)).LL);
    }

    public final String d(yd ydVar) {
        return d(ydVar, ((0Prn) ListProtector.get(this.c, 1)).LL);
    }

    public final String d(yd ydVar, int i) {
        return (String) ydVar.a(i, this.j, p3.String);
    }

    public i f() {
        return this.i;
    }

    public final d2 g() {
        return this.e;
    }

    public final byte h() {
        return this.j;
    }

    public final byte i() {
        return this.l;
    }

    public final eb j() {
        return this.b;
    }

    public final List<0Prn> k() {
        return this.c;
    }

    public final byte l() {
        return this.k;
    }

    public final ud m() {
        return this.h;
    }

    public final vd n() {
        return this.g;
    }

    public final boolean o() {
        return this.f;
    }
}
