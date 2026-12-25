package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xw1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xw1 extends 0I3v {
    public final List<1EdS> LIZIZ;

    public C0Xw1(List<? extends 1EdS> list) {
        this.LIZIZ = list;
    }

    public final 0Hwa LIZ() {
        List<1EdS> list = this.LIZIZ;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((1EdS) it2.next()).getValue()));
        }
        return new 0Hwa(arrayList) { // from class: X.0O71
            public final List<Integer> LIZIZ;

            {
                this.LIZIZ = arrayList;
                if (!arrayList.isEmpty()) {
                    return;
                }
                "IntIdFilter.InValues requires at least one value".toString();
                throw new IllegalArgumentException("IntIdFilter.InValues requires at least one value");
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0O71) && Intrinsics.LJI(this.LIZIZ, ((C0O71) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InValues(values=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xw1) && Intrinsics.LJI(this.LIZIZ, ((C0Xw1) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnyOf(statuses=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
