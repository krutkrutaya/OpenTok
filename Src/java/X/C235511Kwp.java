package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1Kwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235511Kwp<KEY, VALUE> {
    public final String LIZ;
    public final Function2<KEY, Function1<? super VALUE, Unit>, Unit> LIZIZ;
    public final Map<KEY, AbstractC235541Kws<VALUE>> LIZJ = new LinkedHashMap();
    public boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C235511Kwp(String str, Function2<? super KEY, ? super Function1<? super VALUE, Unit>, Unit> function2) {
        this.LIZ = str;
        this.LIZIZ = function2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(Function1 function1, Object obj) throws 09uT {
        if (this.LIZLLL) {
            function1.invoke(null);
            return;
        }
        AbstractC235541Kws abstractC235541Kws = (AbstractC235541Kws) ((LinkedHashMap) this.LIZJ).get(obj);
        if (abstractC235541Kws instanceof C235531Kwr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preview ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" cache hit key=");
            sbLIZ.append(obj);
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            function1.invoke(((C235531Kwr) abstractC235541Kws).LIZ);
            return;
        }
        if (abstractC235541Kws instanceof C235521Kwq) {
            ((C235521Kwq) abstractC235541Kws).LIZ.add(function1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preview ");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" request merged key=");
            sbLIZ2.append(obj);
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (abstractC235541Kws != null) {
            throw new 09uT();
        }
        this.LIZJ.put(obj, new C235521Kwq(AnonymousClass0304.LJIILJJIL(function1)));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("preview ");
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append(" cache miss key=");
        sbLIZ3.append(obj);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ3));
        this.LIZIZ.invoke(obj, new AwS377S0200000_36_I1((C235511Kwp) this, (C235511Kwp<Object, Object>) obj, (Object) 110));
    }
}
