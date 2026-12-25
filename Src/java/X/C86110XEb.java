package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$handleTriggerCallback$1", f = "ProfileOutreachBannerHelper.kt", l = {134, 139, 146}, m = "invokeSuspend")
/* renamed from: X.0XEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86110XEb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0LLj LL;
    public int LLJJIJI;
    public final /* synthetic */ 0JiB LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0LLj LLJJJ;
    public final /* synthetic */ n LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86110XEb(0JiB r2, String str, 0LLj r4, n nVar, 03z4<? super C86110XEb> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
        this.LLJJJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C86110XEb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ProfileOutreachBannerHelper@7058.handleTriggerCallback$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            java.lang.String r4 = "ProfileOutreachBanner"
            r7 = 3
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L21
            if (r0 == r2) goto Ld2
            if (r0 == r6) goto L99
            if (r0 != r7) goto Lca
            X.042g.LIZIZ(r10)
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L21:
            X.042g.LIZIZ(r10)
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "receive from trigger. result: "
            r1.append(r0)
            X.0JiB r0 = r9.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = ", timing: "
            r1.append(r0)
            java.lang.String r0 = r9.LLJJIJIL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0JiB r0 = r9.LLJJIJIIJIL
            int r0 = r0.LIZ
            if (r0 == 0) goto L6c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "receive from trigger result is fail. error code:"
            r1.append(r0)
            X.0JiB r0 = r9.LLJJIJIIJIL
            int r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LIZ(r4, r0)
            X.0LLj r0 = r9.LLJJJ
            r9.LLJJIJI = r2
            java.lang.Object r0 = r0.LIZLLL(r9)
            if (r0 != r5) goto Ld5
            X.02xm.LIZIZ(r8)
            return r5
        L6c:
            X.0LLj r2 = r9.LLJJJ
            com.google.gson.n r1 = r9.LLJJJIL
            java.lang.String r0 = r9.LLJJIJIL
            r2.getClass()
            com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerDataWrapper r0 = X.0LLj.LIZJ(r1, r0)
            r3 = 0
            if (r0 == 0) goto Lba
            X.0LLj r2 = r9.LLJJJ
            com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData r0 = r0.outreachBannerData
            r2.LJIIIIZZ = r0
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0WnK r0 = new X.0WnK
            r0.<init>(r2, r3)
            r9.LL = r2
            r9.LLJJIJI = r6
            java.lang.Object r0 = X.040A.LJI(r9, r1, r0)
            if (r0 != r5) goto L9e
            X.02xm.LIZIZ(r8)
            return r5
        L99:
            X.0LLj r2 = r9.LL
            X.042g.LIZIZ(r10)
        L9e:
            com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData r0 = r2.LJIIIIZZ
            if (r0 != 0) goto La9
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "receive from trigger banner data is null."
            X.06BL.LIZ(r4, r0)
        La9:
            com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData r3 = r2.LJIIIIZZ
            java.util.concurrent.ExecutorService r2 = X.047M.LJI()
            Y.ARunnableS88S0100000_39_I1 r1 = new Y.ARunnableS88S0100000_39_I1
            r0 = 2
            r1.<init>(r3, r0)
            r2.execute(r1)
            goto L1b
        Lba:
            X.0LLj r0 = r9.LLJJJ
            r9.LL = r3
            r9.LLJJIJI = r7
            java.lang.Object r0 = r0.LIZLLL(r9)
            if (r0 != r5) goto L1b
            X.02xm.LIZIZ(r8)
            return r5
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld2:
            X.042g.LIZIZ(r10)
        Ld5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86110XEb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
