package X;

import android.graphics.RectF;
import com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$start$1", f = "SocialAvatarCreationServiceImpl.kt", l = {105, 126, 127}, m = "invokeSuspend")
/* renamed from: X.1Hsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292411Hsp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ RectF LLJJIJIL;
    public final /* synthetic */ SocialAvatarCreationServiceImpl LLJJJ;
    public final /* synthetic */ 0eWr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292411Hsp(String str, float f, RectF rectF, SocialAvatarCreationServiceImpl socialAvatarCreationServiceImpl, 0eWr r6, 03z4<? super C292411Hsp> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = rectF;
        this.LLJJJ = socialAvatarCreationServiceImpl;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C292411Hsp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r12 = r20
            java.lang.String r7 = "SocialAvatarCreationServiceImpl@40e4.start$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r19
            int r0 = r6.LL
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 == r2) goto L36
            if (r0 == r3) goto L84
            if (r0 != r4) goto L9f
            X.042g.LIZIZ(r12)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L23:
            X.042g.LIZIZ(r12)
            X.1HtL r1 = X.C292731HtL.LIZ
            java.lang.String r0 = r6.LLJJIJI
            r6.LL = r2
            java.lang.Object r12 = r1.LIZJ(r0, r6)
            if (r12 != r5) goto L39
            X.C751802xm.LIZIZ(r7)
            return r5
        L36:
            X.042g.LIZIZ(r12)
        L39:
            java.lang.String r12 = (java.lang.String) r12
            com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData r8 = new com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData
            X.1Hsi r9 = X.EnumC292341Hsi.METHOD_UPLOAD
            float r10 = r6.LLJJIJIIJIL
            java.lang.String r11 = r6.LLJJIJI
            android.graphics.RectF r13 = r6.LLJJIJIL
            r14 = 0
            r17 = 7
            r18 = 256(0x100, float:3.59E-43)
            r15 = r14
            r16 = r14
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl r1 = r6.LLJJJ
            X.0eWr r0 = r6.LLJJJIL
            r1.getClass()
            X.1HtH r0 = com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl.LJIIIIZZ(r0)
            r1.LJI(r8, r0)
            com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl r0 = r6.LLJJJ
            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService r1 = r0.LIZLLL()
            com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl r0 = r6.LLJJJ
            r0.getClass()
            java.lang.String r0 = com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl.LJ()
            X.03gQ r2 = r1.LIZIZ(r0)
            X.1JCm r1 = new X.1JCm
            r0 = 10
            r1.<init>(r2, r0)
            r6.LL = r3
            java.lang.Object r0 = X.07jk.LJIJI(r1, r6)
            if (r0 != r5) goto L87
            X.C751802xm.LIZIZ(r7)
            return r5
        L84:
            X.042g.LIZIZ(r12)
        L87:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.1Hsr r2 = new X.1Hsr
            X.0eWr r1 = r6.LLJJJIL
            r0 = 0
            r2.<init>(r1, r0)
            r6.LL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r3, r2)
            if (r0 != r5) goto L1d
            X.C751802xm.LIZIZ(r7)
            return r5
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292411Hsp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
