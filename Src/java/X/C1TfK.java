package X;

import Y.AObjectS301S0100000_41_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TfK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfK<T> implements C1TfS<T> {
    public final String LIZ;
    public final C1TfQ<T> LIZIZ;
    public final List<C281201TYw<T, ? extends Object>> LIZJ;

    public C1TfK(String str, C1TfX c1TfX) {
        this.LIZ = str;
        this.LIZIZ = c1TfX;
        05qG r0 = 0303.LIZIZ();
        C1TfV.LIZ(r0, c1TfX);
        List listLIZ = 0303.LIZ(r0);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator<T> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((InterfaceC282971Tfr) it2.next()).getField());
        }
        List<C1TfZ> listLJJJJLI = 03SI.LJJJJLI(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
        for (C1TfZ c1TfZ : listLJJJJLI) {
            Object defaultValue = c1TfZ.getDefaultValue();
            if (defaultValue == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("The field '");
                sbLIZ.append(c1TfZ.getName());
                sbLIZ.append("' does not define a default value");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            arrayList2.add(new C281201TYw(c1TfZ.LIZ(), defaultValue));
        }
        this.LIZJ = arrayList2;
    }

    @Override // X.C1TfQ
    public final C281211TYx<T> LIZ() {
        List listSingletonList;
        List list = 03FD.INSTANCE;
        C281211TYx[] c281211TYxArr = new C281211TYx[2];
        c281211TYxArr[0] = this.LIZIZ.LIZ();
        C281211TYx[] c281211TYxArr2 = new C281211TYx[2];
        c281211TYxArr2[0] = new C1TfL(this.LIZ).LIZ();
        if (((ArrayList) this.LIZJ).isEmpty()) {
            listSingletonList = list;
        } else {
            final AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1 = new AObjectS301S0100000_41_I1(this, 12);
            listSingletonList = Collections.singletonList(new InterfaceC281131TYp<Output>(aObjectS301S0100000_41_I1) { // from class: X.1TYs
                public final Function1<Output, Unit> LIZ;

                {
                    this.LIZ = aObjectS301S0100000_41_I1;
                }

                @Override // X.InterfaceC281131TYp
                public final Object LIZ(CharSequence charSequence, C1TZS c1tzs, int i) {
                    this.LIZ.invoke(c1tzs);
                    return Integer.valueOf(i);
                }
            });
        }
        c281211TYxArr2[1] = new C281211TYx(listSingletonList, list);
        c281211TYxArr[1] = C282281Tda.LIZ(0304.LJIIJJI(c281211TYxArr2));
        return new C281211TYx<>(list, 0304.LJIIJJI(c281211TYxArr));
    }

    @Override // X.C1TfQ
    public final C1TfT<T> LIZIZ() {
        C1TfT<T> c1TfTLIZIZ = this.LIZIZ.LIZIZ();
        List<C281201TYw<T, ? extends Object>> list = this.LIZJ;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            C281201TYw c281201TYw = (C281201TYw) it2.next();
            final E e = c281201TYw.LIZIZ;
            final C282651Tel c282651Tel = new C282651Tel(c281201TYw.LIZ);
            arrayList.add(new C1TfH<T>(c282651Tel, e) { // from class: X.1TfG
                public final E LIZ;
                public final Function1<T, E> LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = e;
                    this.LIZIZ = c282651Tel;
                }

                @Override // X.C1TfH
                public final boolean test(T t) {
                    return Intrinsics.LJI(this.LIZIZ.invoke(t), this.LIZ);
                }
            });
        }
        C1TfH c1TfH = arrayList.isEmpty() ? C1TfJ.LIZ : arrayList.size() == 1 ? (C1TfH) 03SI.LJLLLL(arrayList) : new C1TfH<T>(arrayList) { // from class: X.1TfI
            public final List<C1TfH<T>> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = arrayList;
            }

            @Override // X.C1TfH
            public final boolean test(T t) {
                List<C1TfH<T>> list2 = this.LIZ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (!((C1TfH) it3.next()).test(t)) {
                            return false;
                        }
                    }
                }
                return true;
            }
        };
        if (c1TfH instanceof C1TfJ) {
            return new C1TfR();
        }
        final List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(new C1TfN(c1TfH), new C1TfR()), new Pair(new C1TfO(C1TfJ.LIZ), c1TfTLIZIZ)});
        return new C1TfT<T>(listLJIIJJI) { // from class: X.1TfP
            public final List<Pair<Function1<T, Boolean>, C1TfT<T>>> LIZ;

            {
                this.LIZ = listLJIIJJI;
            }
        };
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1TfK)) {
            return false;
        }
        C1TfK c1TfK = (C1TfK) obj;
        return Intrinsics.LJI(this.LIZ, c1TfK.LIZ) && Intrinsics.LJI(this.LIZIZ, c1TfK.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Optional(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
