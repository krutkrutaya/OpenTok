package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.1HZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC280531HZf extends AbstractC291011HqZ {
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJIJIIJIL(X.AbstractC280531HZf r7, X.InterfaceC291051Hqd r8, java.util.List<? extends X.InterfaceC291061Hqe> r9, java.util.List<? extends X.InterfaceC291061Hqe> r10, X.03z4<? super java.lang.String> r11) {
        /*
            boolean r0 = r11 instanceof X.C280521HZe
            if (r0 == 0) goto L75
            r5 = r11
            X.1HZe r5 = (X.C280521HZe) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L27
            if (r1 == r0) goto L5f
            if (r1 != r4) goto L7b
            X.042g.LIZIZ(r2)
        L26:
            return r2
        L27:
            X.042g.LIZIZ(r2)
            X.1HZc r2 = new X.1HZc
            r2.<init>(r9, r7, r8, r3)
            r5.LL = r7
            r5.LLJJIJI = r10
            r5.LLJJJ = r0
            int r1 = r7.LJFF
            if (r1 == r0) goto L5c
            if (r1 == r4) goto L59
            r0 = 3
            if (r1 == r0) goto L54
            X.03MN r1 = X.03M1.LIZ
        L40:
            X.0Yy2 r0 = new X.0Yy2
            r0.<init>(r2, r3)
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L51
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L51:
            if (r1 != r6) goto L68
            return r6
        L54:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            goto L40
        L59:
            X.03MN r1 = X.03M1.LIZ
            goto L40
        L5c:
            X.03NK r1 = X.03M1.LIZJ
            goto L40
        L5f:
            java.lang.Object r10 = r5.LLJJIJI
            java.util.List r10 = (java.util.List) r10
            X.1HZf r7 = r5.LL
            X.042g.LIZIZ(r2)
        L68:
            r5.LL = r3
            r5.LLJJIJI = r3
            r5.LLJJJ = r4
            java.lang.Object r2 = r7.LJJIJL(r10)
            if (r2 != r6) goto L26
            return r6
        L75:
            X.1HZe r5 = new X.1HZe
            r5.<init>(r7, r11)
            goto L12
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC280531HZf.LJJIJIIJIL(X.1HZf, X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC291011HqZ
    public Object LJIJI(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, List<? extends InterfaceC291061Hqe> list2, 03z4<? super String> r5) {
        return LJJIJIIJIL(this, interfaceC291051Hqd, list, list2, r5);
    }

    public abstract Object LJJIJIL(InterfaceC291051Hqd interfaceC291051Hqd, InterfaceC291061Hqe interfaceC291061Hqe, 03z4<? super Unit> r3);

    public abstract Object LJJIJL(List list);
}
