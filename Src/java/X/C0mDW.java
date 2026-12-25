package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDW extends C02zD implements Function1<06lJ, Unit> {
    public final /* synthetic */ NonPersonalizedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mDW(NonPersonalizedAssem nonPersonalizedAssem) {
        super(1);
        this.LL = nonPersonalizedAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(X.06lJ r6) {
        /*
            r5 = this;
            X.06lJ r6 = (X.06lJ) r6
            boolean r0 = X.06H3.LIZ()
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem r0 = r5.LL
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = r0.ft()
        Le:
            if (r0 == 0) goto L16
            java.lang.String r3 = r0.eI()
            if (r3 != 0) goto L18
        L16:
            java.lang.String r3 = ""
        L18:
            r0 = 3
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L6f
            java.lang.String r2 = "1"
        L27:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "login_type"
            r1.<init>(r0, r2)
            r0 = 0
            r4[r0] = r1
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "scenario"
            r1.<init>(r0, r2)
            r0 = 1
            r4[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r2 = "enter_from"
            r1.<init>(r2, r3)
            r0 = 2
            r4[r0] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r4)
            java.lang.String r0 = "show_feed_personalization_toast"
            X.C047M.LJIIZILJ(r0, r1)
            com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJII()
            boolean r0 = r0.in()
            if (r0 == 0) goto L6c
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r3)
            java.util.Map r1 = X.02y8.LJ(r0)
            java.lang.String r0 = "show_teen_personalization_off_toast"
            X.C047M.LJIIZILJ(r0, r1)
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            java.lang.String r2 = "0"
            goto L27
        L72:
            com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem r0 = r5.LL
            X.02LM r0 = X.04tK.LIZ(r0)
            r2 = 0
            if (r0 == 0) goto L16
            X.03cw r1 = X.04aU.LJI(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility> r0 = com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility r0 = (com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility) r0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mDW.invoke(java.lang.Object):java.lang.Object");
    }
}
