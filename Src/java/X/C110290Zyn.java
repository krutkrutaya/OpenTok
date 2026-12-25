package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.inputhint.IMBusinessInputHintService$isBusinessUser$userWithTags$1", f = "IMBusinessInputHintService.kt", l = {137, 147}, m = "invokeSuspend")
/* renamed from: X.0Zyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110290Zyn extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public 0D4I LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ C0a41 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110290Zyn(03KJ<String> r2, C0a41 c0a41, String str, 03z4<? super C110290Zyn> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0a41;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C110290Zyn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "IMBusinessInputHintService@2eb9.isBusinessUser$userWithTags$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 2
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L24
            if (r0 == r3) goto L55
            if (r0 != r6) goto L98
            X.0D4I r4 = r9.LL
            X.042g.LIZIZ(r10)
        L19:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10
            if (r10 == 0) goto L20
            r4.LJIIL(r10)
        L20:
            X.02xm.LIZIZ(r8)
            return r10
        L24:
            X.042g.LIZIZ(r10)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto La4
            X.0D4N r4 = r0.LIZIZ()
            if (r4 == 0) goto La4
            X.03KJ<java.lang.String> r1 = r9.LLJJIJIIJIL
            java.lang.String r0 = "db"
            r1.element = r0
            X.0a41 r2 = r9.LLJJIJIL
            X.0Zym r1 = new X.0Zym
            java.lang.String r0 = r9.LLJJJ
            r1.<init>(r4, r0, r5)
            r9.LL = r4
            r9.LLJJIJI = r3
            java.lang.Object r10 = r2.LJFF(r9, r1)
            if (r10 != r7) goto L5a
            X.02xm.LIZIZ(r8)
            return r7
        L55:
            X.0D4I r4 = r9.LL
            X.042g.LIZIZ(r10)
        L5a:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10
            X.0a41 r0 = r9.LLJJIJIL
            r0.getClass()
            boolean r0 = X.C0a41.LIZJ(r10)
            if (r0 == 0) goto L6b
            X.02xm.LIZIZ(r8)
            return r10
        L6b:
            zu4.m r3 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            r1 = 0
            java.lang.String r0 = "tt_social_business_dm_input_placeholder_differentiation"
            int r0 = r3.LJIIJJI(r2, r1, r0, r1)
            if (r0 <= 0) goto La0
            X.03KJ<java.lang.String> r1 = r9.LLJJIJIIJIL
            java.lang.String r0 = "fetch"
            r1.element = r0
            X.0a41 r2 = r9.LLJJIJIL
            X.0Zyl r1 = new X.0Zyl
            java.lang.String r0 = r9.LLJJJ
            r1.<init>(r4, r0, r5)
            r9.LL = r4
            r9.LLJJIJI = r6
            java.lang.Object r10 = r2.LJFF(r9, r1)
            if (r10 != r7) goto L19
            X.02xm.LIZIZ(r8)
            return r7
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La0:
            X.02xm.LIZIZ(r8)
            return r10
        La4:
            X.02xm.LIZIZ(r8)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110290Zyn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
