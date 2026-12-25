package ttpobfuscated;

import X.0305;
import X.030D;
import X.030F;
import X.03z4;
import X.07Hl;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import ttp.orbu.sdk.repository.model.DBEvent;
import ttpobfuscated.s4;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class b3 implements s4 {
    public final g3 a;
    public final d3 b;
    public final s1 c;
    public final v4 d;
    public final SecureRandom e;

    public b3(g3 g3Var, d3 d3Var, s1 s1Var, v4 v4Var, SecureRandom secureRandom) {
        this.a = g3Var;
        this.b = d3Var;
        this.c = s1Var;
        this.d = v4Var;
        this.e = secureRandom;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$d */
    @Override // ttpobfuscated.s4
    public Object a(03z4<? super List<String>> r5) throws s4.b.d {
        List<String> listB;
        try {
            listB = this.a.b();
            030D.constructor-impl(listB);
        } catch (Throwable th) {
            listB = new 030F<>(th);
            030D.constructor-impl(listB);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listB);
        if (th2 == null) {
            return listB;
        }
        z3.a aVar = z3.a;
        String str = c3.a;
        aVar.getClass();
        z3.a.c.b("Event getAllTypes error", str, th2);
        throw new s4.b.d(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$e */
    @Override // ttpobfuscated.s4
    public Object a(String str, int i, 03z4<? super List<? extends th<? extends e2>>> r7) throws s4.b.e {
        ArrayList arrayList;
        try {
            List<DBEvent> listA = this.a.a(str, i);
            arrayList = new ArrayList(0305.LJIJJ(listA, 10));
            Iterator<DBEvent> it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(a(it.next()));
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 == null) {
            return arrayList;
        }
        z3.a aVar = z3.a;
        String str2 = c3.a;
        aVar.getClass();
        z3.a.c.b("Event getByType error", str2, th2);
        throw new s4.b.e(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$b */
    @Override // ttpobfuscated.s4
    public Object a(String str, 03z4<? super Integer> r6) throws s4.b.b {
        Integer numLJ;
        try {
            numLJ = 07Hl.LJ(this.a.a(str));
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numLJ);
        if (th2 == null) {
            return numLJ;
        }
        z3.a aVar = z3.a;
        String str2 = c3.a;
        aVar.getClass();
        z3.a.c.b("Event countByType error", str2, th2);
        throw new s4.b.b(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$c */
    @Override // ttpobfuscated.s4
    public Object a(UUID uuid, 03z4<? super Boolean> r6) throws s4.b.c {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(this.a.a(uuid) > 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return boolValueOf;
        }
        z3.a aVar = z3.a;
        String str = c3.a;
        aVar.getClass();
        z3.a.c.b("Event delete error", str, th2);
        throw new s4.b.c(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$f */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    @Override // ttpobfuscated.s4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.th<? extends ttpobfuscated.e2> r8, X.03z4<? super java.lang.Boolean> r9) throws ttpobfuscated.s4.b.f {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.b3.a(ttpobfuscated.th, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$e */
    @Override // ttpobfuscated.s4
    public List<th<? extends e2>> a(int i, List<String> list) throws s4.b.e {
        ArrayList arrayList;
        try {
            List<DBEvent> listA = this.a.a(list, i);
            arrayList = new ArrayList(0305.LJIJJ(listA, 10));
            Iterator<DBEvent> it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(a(it.next()));
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 == null) {
            return arrayList;
        }
        z3.a aVar = z3.a;
        String str = c3.a;
        aVar.getClass();
        z3.a.c.b("Event getAll error", str, th2);
        throw new s4.b.e(th2);
    }

    public final th<? extends e2> a(DBEvent dBEvent) {
        th<? extends e2> thVarA = this.d.a(dBEvent);
        if (thVarA != null) {
            return thVarA;
        }
        throw new IllegalStateException("TtpEvent factory not found");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.s4$b$a */
    @Override // ttpobfuscated.s4
    public Object b(th<? extends e2> thVar, 03z4<? super Unit> r6) throws s4.b.a {
        Unit unit;
        try {
            if (!rb.a.b().f().o().a("standalone")) {
                this.a.b(a3.a(thVar));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = c3.a;
        aVar.getClass();
        z3.a.c.b("Event add error", str, th2);
        throw new s4.b.a(th2);
    }
}
