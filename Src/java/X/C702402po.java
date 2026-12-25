package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "androidx.compose.runtime.collection.ScatterSetWrapper$iterator$1", f = "ScatterSetWrapper.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.02po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702402po<T> extends 09pJ implements Function2<09t7<? super T>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public long[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C396701hb<T> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C702402po(C396701hb<T> c396701hb, 03z4<? super C702402po> r3) {
        super(2, r3);
        this.LLJJLIIIJLLLLLLLZ = c396701hb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C702402po c702402po = new C702402po(this.LLJJLIIIJLLLLLLLZ, r4);
        c702402po.LLJJL = obj;
        return c702402po;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0050 -> B:6:0x0026). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0076 -> B:20:0x0083). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0078 -> B:7:0x0029). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0033 -> B:6:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.Object r11 = X.042Q.LJFF()
            r12 = r18
            int r0 = r12.LLJJJJLIIL
            r10 = 8
            r9 = 1
            if (r0 == 0) goto L53
            if (r0 != r9) goto L88
            int r13 = r12.LLJJJJ
            int r0 = r12.LLJJJIL
            long r2 = r12.LLJJJJJIL
            int r8 = r12.LLJJJ
            int r4 = r12.LLJJIJIL
            long[] r7 = r12.LLJJIJIIJIL
            java.lang.Object r6 = r12.LLJJIJI
            java.lang.Object[] r6 = (java.lang.Object[]) r6
            java.lang.Object r5 = r12.LLJJL
            X.09t7 r5 = (X.09t7) r5
            X.042g.LIZIZ(r19)
        L26:
            long r2 = r2 >> r10
            int r13 = r13 + 1
        L29:
            if (r13 >= r0) goto L81
            r16 = 255(0xff, double:1.26E-321)
            long r16 = r16 & r2
            r14 = 128(0x80, double:6.3E-322)
            int r1 = (r16 > r14 ? 1 : (r16 == r14 ? 0 : -1))
            if (r1 >= 0) goto L26
            int r1 = r8 << 3
            int r1 = r1 + r13
            r1 = r6[r1]
            r12.LLJJL = r5
            r12.LLJJIJI = r6
            r12.LLJJIJIIJIL = r7
            r12.LLJJIJIL = r4
            r12.LLJJJ = r8
            r12.LLJJJJJIL = r2
            r12.LLJJJIL = r0
            r12.LLJJJJ = r13
            r12.LLJJJJLIIL = r9
            java.lang.Object r1 = r5.LIZ(r1, r12)
            if (r1 != r11) goto L26
            return r11
        L53:
            X.042g.LIZIZ(r19)
            java.lang.Object r5 = r12.LLJJL
            X.09t7 r5 = (X.09t7) r5
            X.01hb<T> r0 = r12.LLJJLIIIJLLLLLLLZ
            X.00XA<T> r0 = r0.LL
            java.lang.Object[] r6 = r0.LIZIZ
            long[] r7 = r0.LIZ
            int r0 = r7.length
            int r4 = r0 + (-2)
            if (r4 < 0) goto L90
            r8 = 0
        L68:
            r2 = r7[r8]
            long r0 = ~r2
            r13 = 7
            long r0 = r0 << r13
            long r0 = r0 & r2
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r14
            int r13 = (r0 > r14 ? 1 : (r0 == r14 ? 0 : -1))
            if (r13 == 0) goto L83
            int r0 = r8 - r4
            int r0 = ~r0
            int r0 = r0 >>> 31
            int r0 = 8 - r0
            r13 = 0
            goto L29
        L81:
            if (r0 != r10) goto L90
        L83:
            if (r8 == r4) goto L90
            int r8 = r8 + 1
            goto L68
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C702402po.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
