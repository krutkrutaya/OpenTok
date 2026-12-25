package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C92040ZOy implements 03gY, 03Tk {
    public final /* synthetic */ 08je LL;

    public C92040ZOy(08je r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        08je r2 = this.LL;
        r2.LJIIIIZZ = zBooleanValue;
        r2.LIZJ.invoke(Boolean.valueOf(zBooleanValue));
        if (!zBooleanValue) {
            r2.LIZ();
        }
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, 08je.class, "onBlockUIUpdate", "onBlockUIUpdate(Z)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
