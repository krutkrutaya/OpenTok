package X;

import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraBottomShutterGuideViewKt$SocialAvatarCameraBottomShutterGuideView$1$1$3$1$1", f = "SocialAvatarCameraBottomShutterGuideView.kt", l = {214, 216, 218, 221, 221}, m = "invokeSuspend")
/* renamed from: X.13ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LLJJIJIIJIL;
    public final /* synthetic */ 1DAL LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13ZE(SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, 1DAL r3, Function0<Unit> function0, InterfaceC252503z4<? super C13ZE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = socialAvatarCreationViewModelV2;
        this.LLJJIJIL = r3;
        this.LLJJJ = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C13ZE c13ze = new C13ZE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c13ze.LLJJIJI = obj;
        return c13ze;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "SocialAvatarCameraBottomShutterGuideViewKt@ffbb.SocialAvatarCameraBottomShutterGuideView$1$1$3$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r10.LL
            r5 = 5
            r4 = 4
            r6 = 3
            r8 = 2
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L40
            if (r0 == r1) goto L3b
            if (r0 == r8) goto L36
            if (r0 == r6) goto L32
            if (r0 == r4) goto Lbe
            if (r0 != r5) goto L98
            java.lang.Object r1 = r10.LLJJIJI
            java.lang.Throwable r1 = (java.lang.Throwable) r1
            X.C2641042g.LIZIZ(r11)
        L24:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto L31
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJJJ
            r0.invoke()
        L31:
            throw r1
        L32:
            X.C2641042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L87
            goto Lae
        L36:
            java.lang.Object r7 = r10.LLJJIJI
            X.033M r7 = (X.C033M) r7
            goto L70
        L3b:
            java.lang.Object r7 = r10.LLJJIJI
            X.033M r7 = (X.C033M) r7
            goto L58
        L40:
            X.C2641042g.LIZIZ(r11)
            java.lang.Object r7 = r10.LLJJIJI
            X.033M r7 = (X.C033M) r7
            com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2 r0 = r10.LLJJIJIIJIL
            r0.LLLIL = r1
            X.1DAL r0 = r10.LLJJIJIL     // Catch: java.lang.Throwable -> L87
            r10.LLJJIJI = r7     // Catch: java.lang.Throwable -> L87
            r10.LL = r1     // Catch: java.lang.Throwable -> L87
            java.lang.Object r11 = r0.LIZIZ(r10)     // Catch: java.lang.Throwable -> L87
            if (r11 != r3) goto L5b
            goto La0
        L58:
            X.C2641042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L87
        L5b:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L87
            boolean r0 = r11.booleanValue()     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto Lae
            r10.LLJJIJI = r7     // Catch: java.lang.Throwable -> L87
            r10.LL = r8     // Catch: java.lang.Throwable -> L87
            r0 = 100
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r10)     // Catch: java.lang.Throwable -> L87
            if (r0 != r3) goto L73
            goto La4
        L70:
            X.C2641042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L87
        L73:
            X.13ZD r1 = new X.13ZD     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2 r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L87
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L87
            X.06kK r0 = X.C040A.LIZIZ(r7, r2, r2, r1, r6)     // Catch: java.lang.Throwable -> L87
            r10.LLJJIJI = r2     // Catch: java.lang.Throwable -> L87
            r10.LL = r6     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = r0.LJJIJIL(r10)     // Catch: java.lang.Throwable -> L87
            goto La8
        L87:
            r1 = move-exception
            X.1DAL r0 = r10.LLJJIJIL
            r10.LLJJIJI = r1
            r10.LL = r5
            java.lang.Object r11 = r0.LIZ(r10)
            if (r11 != r3) goto L24
            X.02xm.LIZIZ(r9)
            return r3
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La0:
            X.02xm.LIZIZ(r9)
            return r3
        La4:
            X.02xm.LIZIZ(r9)
            return r3
        La8:
            if (r0 != r3) goto Lae
            X.02xm.LIZIZ(r9)
            return r3
        Lae:
            X.1DAL r0 = r10.LLJJIJIL
            r10.LLJJIJI = r2
            r10.LL = r4
            java.lang.Object r11 = r0.LIZ(r10)
            if (r11 != r3) goto Lc1
            X.02xm.LIZIZ(r9)
            return r3
        Lbe:
            X.C2641042g.LIZIZ(r11)
        Lc1:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto Lce
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJJJ
            r0.invoke()
        Lce:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13ZE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
