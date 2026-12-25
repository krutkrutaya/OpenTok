package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* renamed from: X.0sQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132360sQy {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZ(List list, List list2) {
        int size = ((ArrayList) list).size();
        int size2 = ((ArrayList) list2).size();
        int i = size + 1;
        C61210nQg[][] c61210nQgArr = new C61210nQg[i][];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = size2 + 1;
            C61210nQg[] c61210nQgArr2 = new C61210nQg[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                c61210nQgArr2[i4] = new C61210nQg();
            }
            c61210nQgArr[i2] = c61210nQgArr2;
        }
        if (1 <= size) {
            int i5 = 1;
            while (true) {
                if (1 <= size2) {
                    int i6 = 1;
                    while (true) {
                        int i7 = i5 - 1;
                        int i8 = i6 - 1;
                        if (((C132280sQq) ListProtector.get(list, i7)).LIZIZ == ((C132280sQq) ListProtector.get(list2, i8)).LIZIZ) {
                            c61210nQgArr[i5][i6] = new C61210nQg(03SI.LJLJLJ(new Pair(Long.valueOf(((C132280sQq) ListProtector.get(list2, i8)).LIZJ), Integer.valueOf(i8)), c61210nQgArr[i7][i8].LIZ));
                        } else {
                            Object[] objArr = c61210nQgArr[i7][i6];
                            Object[] objArr2 = c61210nQgArr[i5];
                            objArr2[i6] = 03SI.LJJL(03SI.LLD(04q1.LIZ(new Function1[]{AFwS202S0000000_24_I1.get$arr$(199), AFwS202S0000000_24_I1.get$arr$(200), AFwS202S0000000_24_I1.get$arr$(201)}), 0304.LJIIJJI(new C61210nQg[]{objArr, objArr2[i8]})));
                        }
                        if (i6 == size2) {
                            break;
                        }
                        i6++;
                    }
                }
                if (i5 == size) {
                    break;
                }
                i5++;
            }
        }
        List<Pair<Long, Integer>> list3 = c61210nQgArr[size][size2].LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(ListProtector.get(list2, ((Number) ((Pair) it.next()).getSecond()).intValue()));
        }
        return arrayList;
    }

    public static void LIZIZ(String str) {
        06Q7.LIZIZ("ChampionAlgo", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r8.add(new X.C132250sQn(X.EnumC132350sQx.REMOVE, r7, -1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Ayi LIZJ(java.util.List r9, java.util.List r10) {
        /*
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r9 = r9.iterator()
        L9:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r7 = r9.next()
            X.0sQq r7 = (X.C132280sQq) r7
            java.util.Iterator r6 = r10.iterator()
        L19:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r5 = r6.next()
            r0 = r5
            X.0sQq r0 = (X.C132280sQq) r0
            long r3 = r0.LIZIZ
            long r1 = r7.LIZIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L19
            if (r5 != 0) goto L9
        L30:
            X.0sQn r2 = new X.0sQn
            X.0sQx r1 = X.EnumC132350sQx.REMOVE
            r0 = -1
            r2.<init>(r1, r7, r0)
            r8.add(r2)
            goto L9
        L3c:
            X.0Ayi r0 = new X.0Ayi
            r0.<init>(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132360sQy.LIZJ(java.util.List, java.util.List):X.0Ayi");
    }
}
