package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.TitleBarHintRotation$startLoop$1", f = "TitleBarHintRotation.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0Xks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98560Xks extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Lp1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98560Xks(0Lp1 r2, 03z4<? super C98560Xks> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C98560Xks c98560Xks = new C98560Xks(this.LLJJIJIIJIL, r4);
        c98560Xks.LLJJIJI = obj;
        return c98560Xks;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00a1 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TitleBarHintRotation@acb9.startLoop$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 1
            if (r0 == 0) goto L86
            if (r0 != r3) goto La7
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r10)
        L17:
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            java.util.List r6 = r0.LJ
            int r0 = r6.size()
            if (r0 <= r3) goto L79
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            int r0 = r0.LJII
            int r1 = r0 + 1
            int r0 = r6.size()
            if (r1 < r0) goto L81
            X.0Lp1 r7 = r9.LLJJIJIIJIL
            int r0 = r7.LJI
            int r1 = r0 + 1
            r7.LJI = r1
            X.0Lp2 r0 = r7.LIZ
            java.lang.Integer r0 = r0.LIZ
            r5 = 0
            if (r0 == 0) goto L7f
            int r0 = r0.intValue()
            if (r1 < r0) goto L7f
            r0 = 1
        L43:
            r7.LJIIIIZZ = r0
            X.0Lp1 r1 = r9.LLJJIJIIJIL
            boolean r0 = r1.LJIIIIZZ
            if (r0 == 0) goto L4f
            int r5 = r1.LIZ(r6)
        L4f:
            r1.LJII = r5
        L51:
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function2 r5 = r0.LIZIZ
            int r0 = r0.LJII
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r0)
            X.0Lom r0 = (X.0Lom) r0
            java.lang.String r1 = r0.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r5.invoke(r1, r0)
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r1 = r0.LIZLLL
            int r0 = r0.LJII
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r0)
            r1.invoke(r0)
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            boolean r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L8d
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L7f:
            r0 = 0
            goto L43
        L81:
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            r0.LJII = r1
            goto L51
        L86:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
        L8d:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L79
            X.0Lp1 r0 = r9.LLJJIJIIJIL
            X.0Lp2 r0 = r0.LIZ
            long r0 = r0.LIZLLL
            r9.LLJJIJI = r2
            r9.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r8)
            return r4
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98560Xks.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
