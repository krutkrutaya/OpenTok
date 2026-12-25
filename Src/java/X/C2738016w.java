package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.016w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2738016w {
    public static final <T extends C016J> List<T> LIZ(InterfaceC2724016i interfaceC2724016i, List<T> list, C00XK c00xk, int i, int i2, int i3, int i4, Function1<? super Integer, ? extends T> function1) {
        C016J c016j;
        int iLIZJ;
        if (interfaceC2724016i != null && (!list.isEmpty())) {
            int i5 = 0;
            if (c00xk.LIZIZ != 0) {
                C381501f9 c381501f9LIZ = interfaceC2724016i.LIZ(((C016J) 03SI.LJJL(list)).getIndex(), ((C016J) 03SI.LJJLIIJ(list)).getIndex(), c00xk);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) list;
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                int size = list.size();
                for (int i6 = 0; i6 < size; i6++) {
                    Object obj = ListProtector.get(list, i6);
                    int index = ((C016J) obj).getIndex();
                    int[] iArr = c00xk.LIZ;
                    int i7 = c00xk.LIZIZ;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= i7) {
                            break;
                        }
                        if (iArr[i8] == index) {
                            arrayList3.add(obj);
                            break;
                        }
                        i8++;
                    }
                }
                int[] iArr2 = c381501f9LIZ.LIZ;
                int i9 = c381501f9LIZ.LIZIZ;
                int i10 = 0;
                while (i10 < i9) {
                    int i11 = iArr2[i10];
                    Iterator it = arrayList2.iterator();
                    int i12 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i12 = -1;
                            break;
                        }
                        if (((C016J) it.next()).getIndex() != i11) {
                            i12++;
                        } else if (i12 != -1) {
                            c016j = (C016J) ListProtector.remove(list, i12);
                        }
                    }
                    c016j = (C016J) function1.invoke(Integer.valueOf(i11));
                    int iLJIIJ = c016j.LJIIJ();
                    if (i12 == -1) {
                        iLIZJ = Integer.MIN_VALUE;
                    } else {
                        long jLJIIJJI = c016j.LJIIJJI(i5);
                        iLIZJ = c016j.LJIIIZ() ? C217900tr.LIZJ(jLJIIJJI) : (int) (jLJIIJJI >> 32);
                    }
                    i = i;
                    int iLIZIZ = interfaceC2724016i.LIZIZ(i11, iLJIIJ, iLIZJ, i, arrayList3);
                    c016j.LJIILIIL();
                    c016j.LIZJ(iLIZIZ, 0, i3, i4);
                    arrayList.add(c016j);
                    i10++;
                    i5 = 0;
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }
}
