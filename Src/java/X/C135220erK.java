package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem$setImmersiveBackground$3", f = "SocialAvatarPageAssem.kt", l = {199, 205}, m = "invokeSuspend")
/* renamed from: X.0erK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135220erK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarPageAssem LLJJIJI;
    public final /* synthetic */ C0f97 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135220erK(SocialAvatarPageAssem socialAvatarPageAssem, C0f97 c0f97, 03z4<? super C135220erK> r4) {
        super(2, r4);
        this.LLJJIJI = socialAvatarPageAssem;
        this.LLJJIJIIJIL = c0f97;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C135220erK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            r7 = r14
            java.lang.String r5 = "SocialAvatarPageAssem@259e.setImmersiveBackground$3"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L1d
            if (r0 == r4) goto L3c
            if (r0 != r3) goto La8
            X.042g.LIZIZ(r7)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1d:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r0 = r13.LLJJIJI
            X.02zH r0 = r0.LLL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r1 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r1
            if (r1 == 0) goto L43
            X.0f97 r0 = r13.LLJJIJIIJIL
            X.0fPg r0 = r0.LIZJ
            r13.LL = r4
            java.lang.Object r7 = r1.LJIILL(r0, r13)
            if (r7 != r2) goto L3f
            X.02xm.LIZIZ(r5)
            return r2
        L3c:
            X.042g.LIZIZ(r7)
        L3f:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L45
        L43:
            java.lang.String r7 = ""
        L45:
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r0 = r13.LLJJIJI
            X.02zH r0 = r0.LLJLL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            int r1 = r0.getVisibility()
            r0 = 8
            if (r1 != r0) goto L92
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r0 = r13.LLJJIJI
            X.02zH r0 = r0.LLJLL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r0 = r13.LLJJIJI
            X.02zH r0 = r0.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r4 = new kotlin.Pair
            r4.<init>(r1, r0)
        L6c:
            java.lang.Object r8 = r4.getFirst()
            com.bytedance.lighten.loader.SmartImageView r8 = (com.bytedance.lighten.loader.SmartImageView) r8
            java.lang.Object r10 = r4.getSecond()
            com.bytedance.lighten.loader.SmartImageView r10 = (com.bytedance.lighten.loader.SmartImageView) r10
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0erL r6 = new X.0erL
            X.0f97 r9 = r13.LLJJIJIIJIL
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r11 = r13.LLJJIJI
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r13.LL = r3
            java.lang.Object r0 = X.040A.LJI(r13, r0, r6)
            if (r0 != r2) goto L17
            X.02xm.LIZIZ(r5)
            return r2
        L92:
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r0 = r13.LLJJIJI
            X.02zH r0 = r0.LLJLLIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem r0 = r13.LLJJIJI
            X.02zH r0 = r0.LLJLL
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r4 = new kotlin.Pair
            r4.<init>(r1, r0)
            goto L6c
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135220erK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
