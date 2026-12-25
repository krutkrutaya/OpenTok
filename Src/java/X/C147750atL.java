package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment$showSocialAvatarEntranceBanner$4", f = "MusProfileEditFragment.kt", l = {638, 639, 640}, m = "invokeSuspend")
/* renamed from: X.0atL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147750atL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ MusProfileEditFragment LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ SmartImageView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147750atL(MusProfileEditFragment musProfileEditFragment, SmartImageView smartImageView, SmartImageView smartImageView2, 03z4<? super C147750atL> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = musProfileEditFragment;
        this.LLJJIJIL = smartImageView;
        this.LLJJJ = smartImageView2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C147750atL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            r9 = r14
            java.lang.String r6 = "MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$4"
            X.02xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LLJJIJI
            r3 = 3
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L20
            if (r0 == r4) goto L37
            if (r0 == r5) goto L53
            if (r0 != r3) goto L78
            X.042g.LIZIZ(r9)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L20:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment r0 = r13.LLJJIJIIJIL
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r1 = r0.z00()
            r13.LLJJIJI = r4
            java.lang.String r0 = "social_avatar_banner_bg"
            java.lang.Object r9 = r1.LJFF(r0, r13)
            if (r9 != r2) goto L3a
            X.02xm.LIZIZ(r6)
            return r2
        L37:
            X.042g.LIZIZ(r9)
        L3a:
            r11 = r9
            java.lang.String r11 = (java.lang.String) r11
            com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment r0 = r13.LLJJIJIIJIL
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r1 = r0.z00()
            r13.LL = r11
            r13.LLJJIJI = r5
            java.lang.String r0 = "social_avatar_banner_img"
            java.lang.Object r9 = r1.LJFF(r0, r13)
            if (r9 != r2) goto L5a
            X.02xm.LIZIZ(r6)
            return r2
        L53:
            java.lang.Object r11 = r13.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r9)
        L5a:
            java.lang.String r9 = (java.lang.String) r9
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0atK r7 = new X.0atK
            com.bytedance.lighten.loader.SmartImageView r8 = r13.LLJJIJIL
            com.bytedance.lighten.loader.SmartImageView r10 = r13.LLJJJ
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)
            r13.LL = r12
            r13.LLJJIJI = r3
            java.lang.Object r0 = X.040A.LJI(r13, r0, r7)
            if (r0 != r2) goto L1a
            X.02xm.LIZIZ(r6)
            return r2
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147750atL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
