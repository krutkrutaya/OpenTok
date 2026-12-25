package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem$showNoAnchorGuide$4", f = "EcVideoGuideAssem.kt", l = {570, 575}, m = "invokeSuspend")
/* renamed from: X.1CV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CV4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, Integer> LLJJIJI;
    public final /* synthetic */ EcVideoGuideAssem LLJJIJIIJIL;
    public final /* synthetic */ ReachCfg LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CV4(Map<String, Integer> map, EcVideoGuideAssem ecVideoGuideAssem, ReachCfg reachCfg, int i, 03z4<? super C1CV4> r6) {
        super(2, r6);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = ecVideoGuideAssem;
        this.LLJJIJIL = reachCfg;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1CV4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "EcVideoGuideAssem@5df3.showNoAnchorGuide$4"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L3a
            if (r0 == r5) goto L57
            if (r0 != r6) goto L79
            X.042g.LIZIZ(r10)
        L16:
            X.1CV6 r0 = com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem.LLLLLIL
            r0.getClass()
            java.util.HashSet r1 = com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem.LLLLLJIL
            com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem r0 = r9.LLJJIJIIJIL
            java.lang.Object r0 = X.08fg.LIZ(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            if (r0 != 0) goto L31
            java.lang.String r0 = ""
        L31:
            r1.remove(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L3a:
            X.042g.LIZIZ(r10)
            java.util.Map<java.lang.String, java.lang.Integer> r4 = r9.LLJJIJI
            X.1CV3 r3 = new X.1CV3
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg r2 = r9.LLJJIJIL
            int r1 = r9.LLJJJ
            r0 = 0
            r3.<init>(r2, r1, r0)
            r9.LL = r5
            java.lang.String r0 = "homepage_hot"
            java.lang.Object r10 = X.07V7.LIZJ(r0, r4, r9, r3)
            if (r10 != r7) goto L5a
            X.02xm.LIZIZ(r8)
            return r7
        L57:
            X.042g.LIZIZ(r10)
        L5a:
            X.06GO r10 = (X.C06GO) r10
            if (r10 == 0) goto L16
            T r0 = r10.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L16
            boolean r0 = r0.isCodeOK()
            if (r0 != r5) goto L16
            r9.LL = r6
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r7) goto L16
            X.02xm.LIZIZ(r8)
            return r7
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CV4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
