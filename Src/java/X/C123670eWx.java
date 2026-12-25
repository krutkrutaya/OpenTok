package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$showDMNewStickersPopup$1", f = "SocialAvatarServiceImpl.kt", l = {909, 913}, m = "invokeSuspend")
/* renamed from: X.0eWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123670eWx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C0fZD LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123670eWx(SocialAvatarServiceImpl socialAvatarServiceImpl, String str, boolean z, 02LM r5, String str2, String str3, C0fZD c0fZD, 03z4<? super C123670eWx> r9) {
        super(2, r9);
        this.LLJJIJI = socialAvatarServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = c0fZD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C123670eWx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r8 = "SocialAvatarServiceImpl@45de.showDMNewStickersPopup$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            r4 = r18
            int r0 = r4.LL
            java.lang.String r7 = "has_fetched_aiself_side_task_status"
            r2 = 2
            r6 = 1
            if (r0 == 0) goto L20
            if (r0 == r6) goto L48
            if (r0 != r2) goto L86
            X.042g.LIZIZ(r19)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r19)
            com.bytedance.keva.Keva r1 = X.0Ker.LJ()
            r0 = 0
            boolean r0 = r1.getBoolean(r7, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5f
            com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl r0 = r4.LLJJIJI
            X.02zH r0 = r0.LIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r1 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService) r1
            java.lang.String r0 = r4.LLJJIJIIJIL
            r4.LL = r6
            java.lang.Object r0 = r1.LJ(r0, r4)
            if (r0 != r3) goto L4b
            X.02xm.LIZIZ(r8)
            return r3
        L48:
            X.042g.LIZIZ(r19)
        L4b:
            com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl r0 = r4.LLJJIJI
            X.0A1H r5 = r0.LJIJJ()
            java.lang.String r1 = "SocialAvatarService"
            java.lang.String r0 = "sa_dm_stickers_sheet fetched social avatar status"
            r5.LIZ(r1, r0)
            com.bytedance.keva.Keva r0 = X.0Ker.LJ()
            r0.storeBoolean(r7, r6)
        L5f:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0eWy r9 = new X.0eWy
            com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl r10 = r4.LLJJIJI
            java.lang.String r11 = r4.LLJJIJIIJIL
            boolean r12 = r4.LLJJIJIL
            X.02LM r13 = r4.LLJJJ
            java.lang.String r14 = r4.LLJJJIL
            java.lang.String r15 = r4.LLJJJJ
            X.0fZD r0 = r4.LLJJJJJIL
            r17 = 0
            r16 = r0
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17)
            r4.LL = r2
            java.lang.Object r0 = X.040A.LJI(r4, r1, r9)
            if (r0 != r3) goto L1a
            X.02xm.LIZIZ(r8)
            return r3
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123670eWx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
