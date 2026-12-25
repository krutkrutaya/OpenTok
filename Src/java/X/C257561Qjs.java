package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257561Qjs extends 02zD implements 038Z<0LNO, Set<0LNO>, Boolean, Function1<? super 0LNO, ? extends Unit>, Unit> {
    public C257561Qjs() {
        super(4);
    }

    public static void LIZ(0LNO r1, Set set, boolean z, Function1 function1) {
        if (set.contains(r1)) {
            return;
        }
        if (z || r1.LIZJ().LIZIZ) {
            set.add(r1);
            function1.invoke(r1);
            if (z || (r1.LIZJ() instanceof 1bhc)) {
                Iterator it2 = r1.LIZ.LIZIZ.iterator();
                while (it2.hasNext()) {
                    LIZ((0LNO) it2.next(), set, z, function1);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        LIZ((0LNO) obj, (Set) obj2, ((Boolean) obj3).booleanValue(), (Function1) obj4);
        return Unit.LIZ;
    }
}
