package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS52S0200100_24_I1;

/* renamed from: X.0t23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t23 extends 02zD implements Function2<02s5, 00tc, 00y4> {
    public final /* synthetic */ Function2<009b, Integer, Unit> LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 1Ury LLJJIJIIJIL;
    public final /* synthetic */ 001G LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t23(Function2<? super 009b, ? super Integer, Unit> function2, float f, 1Ury r4, 001G r5) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public static final 01ps LIZ(int i, List list, List list2) {
        01ps r0 = (01ps) ListProtector.get(list, i);
        if (r0 != null) {
            return r0;
        }
        01ps r02 = ((01pw) ListProtector.get(list2, i)).LJJJI(00td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE));
        ListProtector.set(list, i, r02);
        return r02;
    }

    public final Object invoke(Object obj, Object obj2) {
        02s5 r9 = (02s5) obj;
        long j = ((00tc) obj2).LIZ;
        ArrayList arrayList = new ArrayList();
        List listLL = r9.LL(C0t24.LLJJIJI, this.LL);
        List listLL2 = r9.LL(C0t24.LLJJIJIIJIL, this.LL);
        List listLL3 = r9.LL(C0t24.LL, this.LL);
        int size = listLL3.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        int iLJIIIIZZ = 00tc.LJIIIIZZ(j) / 2;
        int i2 = 0;
        while (true) {
            if (i2 >= listLL3.size()) {
                break;
            }
            if (i2 == listLL3.size() - 1) {
                arrayList.add(Collections.singletonList(((01pw) ListProtector.get(listLL, i2)).LJJJI(j)));
                break;
            }
            01ps r14 = LIZ(i2, arrayList2, listLL3);
            int i3 = i2 + 1;
            01ps r16 = LIZ(i3, arrayList2, listLL3);
            if (r14.LJJLJLI() <= iLJIIIIZZ && r16.LJJLJLI() <= iLJIIIIZZ) {
                long jLIZ = 00td.LIZ(0, iLJIIIIZZ, 0, Integer.MAX_VALUE);
                arrayList.add(0304.LJIIJJI(new 01ps[]{((01pw) ListProtector.get(listLL, i2)).LJJJI(jLIZ), ((01pw) ListProtector.get(listLL2, i3)).LJJJI(jLIZ)}));
            } else if (r14.LJJLJLI() + r16.LJJLJLI() <= 00tc.LJIIIIZZ(j)) {
                arrayList.add(0304.LJIIJJI(new 01ps[]{r14, ((01pw) ListProtector.get(listLL2, i3)).LJJJI(00td.LIZ(0, 00tc.LJIIIIZZ(j) - r14.LJJLJLI(), 0, Integer.MAX_VALUE))}));
            } else {
                int iLJJLJLI = r14.LJJLJLI() + r16.LJJLJLI();
                int iLJJLJLI2 = (r14.LJJLJLI() * 00tc.LJIIIIZZ(j)) / iLJJLJLI;
                C150610szd c150610szd = (C150610szd) r14.LJJLIIIJILLIZJL();
                int i4 = iLJJLJLI2 - ((int) (c150610szd.LIZLLL * this.LLJJIJI));
                1Ury r12 = this.LLJJIJIIJIL;
                001G r0 = this.LLJJIJIL;
                r12.getClass();
                if (1Ury.LJJIJ(c150610szd, r0, i4)) {
                    arrayList.add(Collections.singletonList(((01pw) ListProtector.get(listLL, i2)).LJJJI(j)));
                } else {
                    int iLJJLJLI3 = (r16.LJJLJLI() * 00tc.LJIIIIZZ(j)) / iLJJLJLI;
                    C150610szd c150610szd2 = (C150610szd) r16.LJJLIIIJILLIZJL();
                    int i5 = iLJJLJLI3 - ((int) (c150610szd2.LIZLLL * this.LLJJIJI));
                    1Ury r02 = this.LLJJIJIIJIL;
                    001G r03 = this.LLJJIJIL;
                    r02.getClass();
                    if (1Ury.LJJIJ(c150610szd2, r03, i5)) {
                        arrayList.add(Collections.singletonList(((01pw) ListProtector.get(listLL, i2)).LJJJI(j)));
                    } else {
                        arrayList.add(0304.LJIIJJI(new 01ps[]{((01pw) ListProtector.get(listLL, i2)).LJJJI(00td.LIZ(0, iLJJLJLI2, 0, Integer.MAX_VALUE)), ((01pw) ListProtector.get(listLL2, i3)).LJJJI(00td.LIZ(0, iLJJLJLI3, 0, Integer.MAX_VALUE))}));
                        i2 += 2;
                    }
                }
                i2 = i3;
            }
            i2 += 2;
        }
        int measuredHeight = 0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            measuredHeight += ((01ps) 03SI.LJJL((List) it.next())).getMeasuredHeight();
        }
        return r9.LLII(00tc.LJIIIIZZ(j), measuredHeight, 02y9.LJII(), new AwS52S0200100_24_I1((List) arrayList, (List<List<01ps>>) r9, (02s5) j, 6L));
    }
}
