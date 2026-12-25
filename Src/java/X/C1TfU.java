package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TfU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfU<T> implements C1TfS<T> {
    public final C1TfQ<T> LIZ;
    public final List<C1TfQ<T>> LIZIZ;

    public C1TfU(List list, C1TfX c1TfX) {
        this.LIZ = c1TfX;
        this.LIZIZ = list;
    }

    @Override // X.C1TfQ
    public final C281211TYx<T> LIZ() {
        03FD r3 = 03FD.INSTANCE;
        05qG r2 = 0303.LIZIZ();
        r2.add(this.LIZ.LIZ());
        Iterator<C1TfQ<T>> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            r2.add(it2.next().LIZ());
        }
        return new C281211TYx<>(r3, 0303.LIZ(r2));
    }

    @Override // X.C1TfQ
    public final C1TfT<T> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1TfU)) {
            return false;
        }
        C1TfU c1TfU = (C1TfU) obj;
        return Intrinsics.LJI(this.LIZ, c1TfU.LIZ) && Intrinsics.LJI(this.LIZIZ, c1TfU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlternativesParsing(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
