package ttpobfuscated;

import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03z4;
import X.07Hl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ttp.orbu.sdk.repository.model.DBEventSent;
import ttpobfuscated.z3;
import ttpobfuscated.ze;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class i3 implements ze {
    public final d3 a;
    public final String b = 02zz.LIZ(i3.class).LIZJ();

    public i3(d3 d3Var) {
        this.a = d3Var;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.ze$b$b */
    @Override // ttpobfuscated.ze
    public Object a(int i, 03z4<? super List<xe>> r6) throws ze.b.b {
        ArrayList arrayList;
        try {
            List<DBEventSent> listA = this.a.a(i);
            arrayList = new ArrayList(0305.LJIJJ(listA, 10));
            Iterator<DBEventSent> it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(f3.a(it.next()));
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
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("SentEvent getAll error", str, th2);
        throw new ze.b.b();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.ze$b$b */
    @Override // ttpobfuscated.ze
    public Object a(xe xeVar, 03z4<? super Unit> r6) throws ze.b.b {
        Integer numLJ;
        try {
            numLJ = 07Hl.LJ(this.a.b(f3.a(xeVar).a));
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numLJ);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("SentEvent delete error", str, th2);
        throw new ze.b.b();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.ze$b$a */
    @Override // ttpobfuscated.ze
    public Object b(xe xeVar, 03z4<? super Unit> r6) throws ze.b.a {
        Long lLJFF;
        try {
            lLJFF = 07Hl.LJFF(this.a.b(f3.a(xeVar)));
            030D.constructor-impl(lLJFF);
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lLJFF);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("SentEvent add error", str, th2);
        throw new ze.b.a();
    }
}
