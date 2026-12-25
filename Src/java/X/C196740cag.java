package X;

import com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel$listenToSocialAvatarStatus$1", f = "SocialAvatarIconFlipPrerequisiteViewModel.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0cag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196740cag extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SocialAvatarIconFlipPrerequisiteViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196740cag(SocialAvatarIconFlipPrerequisiteViewModel socialAvatarIconFlipPrerequisiteViewModel, 03z4<? super C196740cag> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = socialAvatarIconFlipPrerequisiteViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C196740cag c196740cag = new C196740cag(this.LLJJIJIIJIL, r4);
        c196740cag.LLJJIJI = obj;
        return c196740cag;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0075 A[Catch: Exception -> 0x0083, TryCatch #1 {Exception -> 0x0083, blocks: (B:16:0x0059, B:17:0x005c, B:18:0x005e, B:20:0x0075, B:21:0x0077, B:23:0x007b), top: B:32:0x0059 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b A[Catch: Exception -> 0x0083, TRY_LEAVE, TryCatch #1 {Exception -> 0x0083, blocks: (B:16:0x0059, B:17:0x005c, B:18:0x005e, B:20:0x0075, B:21:0x0077, B:23:0x007b), top: B:32:0x0059 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r7 = "SocialAvatarIconFlipPrerequisiteViewModel listenToSocialAvatarStatus get firstState is "
            java.lang.String r9 = "SocialAvatarIconFlipPrerequisiteViewModel@7f93.listenToSocialAvatarStatus$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LL
            java.lang.String r4 = "iconFlipVM"
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L20
            if (r0 != r2) goto L18
            java.lang.Object r5 = r10.LLJJIJI
            goto L59
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r11)
            java.lang.Object r5 = r10.LLJJIJI
            com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L85
            r0.getClass()     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Exception -> L85
            java.lang.String r6 = r0.getCurUserId()     // Catch: java.lang.Exception -> L85
            if (r6 == 0) goto L57
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L85
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService> r0 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L85
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r0 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService) r0     // Catch: java.lang.Exception -> L85
            X.03gQ r1 = r0.LIZ(r6)     // Catch: java.lang.Exception -> L85
            X.0caf r0 = new X.0caf     // Catch: java.lang.Exception -> L85
            r0.<init>(r3)     // Catch: java.lang.Exception -> L85
            r10.LLJJIJI = r5     // Catch: java.lang.Exception -> L85
            r10.LL = r2     // Catch: java.lang.Exception -> L85
            java.lang.Object r11 = X.07jk.LJIJJ(r1, r10, r0)     // Catch: java.lang.Exception -> L85
            if (r11 != r8) goto L5c
            X.02xm.LIZIZ(r9)
            return r8
        L57:
            r11 = r3
            goto L5e
        L59:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L83
        L5c:
            X.0TW7 r11 = (X.0TW7) r11     // Catch: java.lang.Exception -> L83
        L5e:
            com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L83
            X.0A1H r1 = r0.getLogger()     // Catch: java.lang.Exception -> L83
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L83
            r0.<init>(r7)     // Catch: java.lang.Exception -> L83
            r0.append(r11)     // Catch: java.lang.Exception -> L83
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L83
            r1.LIZ(r4, r0)     // Catch: java.lang.Exception -> L83
            if (r11 == 0) goto L77
            X.0PfK r3 = r11.LIZ     // Catch: java.lang.Exception -> L83
        L77:
            X.0PfK r0 = X.0PfK.IDLE     // Catch: java.lang.Exception -> L83
            if (r3 != r0) goto La9
            com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L83
            r0.LLJJJJJIL = r2     // Catch: java.lang.Exception -> L83
            r0.Ka3()     // Catch: java.lang.Exception -> L83
            goto La9
        L83:
            r3 = move-exception
            goto L86
        L85:
            r3 = move-exception
        L86:
            com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel r0 = r10.LLJJIJIIJIL
            X.0A1H r2 = r0.getLogger()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "listenToSocialAvatarStatus meets error with exception as "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = ", in scope "
            r1.append(r0)
            int r0 = r5.hashCode()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r2.LIZ(r4, r0)
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196740cag.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
