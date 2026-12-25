package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.user.IQueryChatWrapperCallback$queryBot$1", f = "IQueryChatWrapperCallback.kt", l = {98, 103, 107}, m = "invokeSuspend")
/* renamed from: X.0vKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MBD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vKA(String str, 0MBD r3, 03z4<? super C0vKA> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vKA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "IQueryChatWrapperCallback@7c52.queryBot$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 3
            r3 = 2
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L20
            if (r0 == r7) goto Lab
            if (r0 == r3) goto L6d
            if (r0 != r6) goto La3
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r10)
            java.lang.String r2 = r9.LLJJIJI
            X.0Mx6 r1 = X.0Mx6.LOCAL
            X.0Fcl r0 = com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI r0 = X.C50370Fcl.LIZ()
            X.0Mup r1 = r0.LJIIJ(r2, r1)
            if (r1 == 0) goto L56
            X.0N2J r3 = new X.0N2J
            java.lang.String r0 = r1.getId()
            r3.<init>(r0, r1)
            X.0MBD r2 = r9.LLJJIJIIJIL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0vKB r0 = new X.0vKB
            r0.<init>(r2, r3, r4)
            r9.LL = r7
            java.lang.Object r0 = X.040A.LJI(r9, r1, r0)
            if (r0 != r5) goto Lae
            X.02xm.LIZIZ(r8)
            return r5
        L56:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vK9 r1 = new X.0vK9
            X.0MBD r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r4)
            r9.LL = r3
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L70
            X.02xm.LIZIZ(r8)
            return r5
        L6d:
            X.042g.LIZIZ(r10)
        L70:
            java.lang.String r2 = r9.LLJJIJI
            X.0Mx6 r1 = X.0Mx6.NETWORK
            X.0Fcl r0 = com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI r0 = X.C50370Fcl.LIZ()
            X.0Mup r1 = r0.LJIIJ(r2, r1)
            if (r1 == 0) goto Lb4
            X.0N2J r3 = new X.0N2J
            java.lang.String r0 = r1.getId()
            r3.<init>(r0, r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vKC r1 = new X.0vKC
            X.0MBD r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r3, r4)
            r9.LL = r6
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lab:
            X.042g.LIZIZ(r10)
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lb4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vKA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
