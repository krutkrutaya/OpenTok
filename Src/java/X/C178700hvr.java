package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178700hvr extends 02zD implements Function0<AbstractC178760hvx> {
    public C178700hvr() {
        super(0);
    }

    public final Object invoke() {
        List listLJIIJJI = 0304.LJIIJJI(new AbstractC178760hvx[]{new AbstractC178760hvx() { // from class: X.0hw7
            /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
            @Override // X.AbstractC178760hvx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.C178750hvw r9, X.03z4<? super kotlin.Unit> r10) {
                /*
                    r8 = this;
                    boolean r0 = r10 instanceof X.C178890hwA
                    if (r0 == 0) goto L8e
                    r6 = r10
                    X.0hwA r6 = (X.C178890hwA) r6
                    int r2 = r6.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L8e
                    int r2 = r2 - r1
                    r6.LLJJIJIL = r2
                L12:
                    java.lang.Object r2 = r6.LLJJIJI
                    java.lang.Object r5 = X.042Q.LJFF()
                    int r0 = r6.LLJJIJIL
                    r4 = 2
                    r3 = 0
                    r7 = 1
                    if (r0 == 0) goto L2c
                    if (r0 == r7) goto L29
                    if (r0 != r4) goto L95
                    X.042g.LIZIZ(r2)
                L26:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L29:
                    X.0hvw r9 = r6.LL
                    goto L43
                L2c:
                    X.042g.LIZIZ(r2)
                    com.bytedance.android.livesdk.model.Board r2 = r9.LIZIZ     // Catch: java.lang.Throwable -> L4c
                    r6.LL = r9     // Catch: java.lang.Throwable -> L4c
                    r6.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L4c
                    X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L4c
                    X.0iDX r0 = new X.0iDX     // Catch: java.lang.Throwable -> L4c
                    r0.<init>(r2, r3)     // Catch: java.lang.Throwable -> L4c
                    java.lang.Object r2 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Throwable -> L4c
                    if (r2 != r5) goto L46
                    goto L9d
                L43:
                    X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L4c
                L46:
                    java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L4c
                    X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4c
                    goto L55
                L4c:
                    r0 = move-exception
                    X.030F r2 = new X.030F
                    r2.<init>(r0)
                    X.030D.constructor-impl(r2)
                L55:
                    boolean r0 = X.030D.isFailure-impl(r2)
                    if (r0 == 0) goto L5c
                    r2 = r3
                L5c:
                    java.util.List r2 = (java.util.List) r2
                    if (r2 == 0) goto L67
                    boolean r0 = r2.isEmpty()
                    if (r0 != 0) goto L67
                    r7 = 0
                L67:
                    if (r7 == 0) goto L7a
                    X.033M r2 = r9.LIZLLL
                    X.03MN r0 = X.03M1.LIZ
                    X.03Ow r1 = X.03Nw.LIZ
                    X.0hw9 r0 = new X.0hw9
                    r0.<init>(r8, r9, r3)
                    X.040A.LIZLLL(r2, r1, r3, r0, r4)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L7a:
                    X.03MN r0 = X.03M1.LIZ
                    X.03Ow r1 = X.03Nw.LIZ
                    X.0hw8 r0 = new X.0hw8
                    r0.<init>(r9, r2, r8, r3)
                    r6.LL = r3
                    r6.LLJJIJIL = r4
                    java.lang.Object r0 = X.040A.LJI(r6, r1, r0)
                    if (r0 != r5) goto L26
                    return r5
                L8e:
                    X.0hwA r6 = new X.0hwA
                    r6.<init>(r8, r10)
                    goto L12
                L95:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L9d:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C178860hw7.LIZ(X.0hvw, X.03z4):java.lang.Object");
            }
        }, new C178820hw3(), new AbstractC178760hvx() { // from class: X.0hvv
            @Override // X.AbstractC178760hvx
            public final Object LIZ(C178750hvw c178750hvw, 03z4<? super Unit> r8) {
                Object objLIZ;
                RecommendBoardInfo recommendBoardInfo;
                Board board = c178750hvw.LIZIZ;
                if (C161840hUf.LIZ().LIZ == 0 && Intrinsics.LJI(C0HDH.Eg.LIZIZ(), Boolean.TRUE) && (recommendBoardInfo = board.recommendBoardInfo) != null && recommendBoardInfo.businessIntent == 1) {
                    new C178930hwE(c178750hvw.LIZ, c178750hvw.LJ.LIZ, null).LIZIZ(true, new C178800hw1(), new C178730hvu(c178750hvw, this));
                    return Unit.LIZ;
                }
                AbstractC178760hvx abstractC178760hvx = this.LIZ;
                return (abstractC178760hvx == null || (objLIZ = abstractC178760hvx.LIZ(c178750hvw, r8)) != 042Q.LJFF()) ? Unit.LIZ : objLIZ;
            }
        }, new C0i1F(), new AbstractC178760hvx() { // from class: X.0hvt
            @Override // X.AbstractC178760hvx
            public final Object LIZ(C178750hvw c178750hvw, 03z4<? super Unit> r3) {
                c178750hvw.LIZJ.cU2();
                return Unit.LIZ;
            }
        }});
        if (listLJIIJJI.isEmpty()) {
            throw new IllegalStateException();
        }
        int size = listLJIIJJI.size();
        int i = 0;
        while (i < size) {
            AbstractC178760hvx abstractC178760hvx = (AbstractC178760hvx) 03SI.LJJLIIIJ(i, listLJIIJJI);
            i++;
            AbstractC178760hvx abstractC178760hvx2 = (AbstractC178760hvx) 03SI.LJJLIIIJ(i, listLJIIJJI);
            if (abstractC178760hvx != null) {
                abstractC178760hvx.LIZ = abstractC178760hvx2;
            }
        }
        return ListProtector.get(listLJIIJJI, 0);
    }
}
