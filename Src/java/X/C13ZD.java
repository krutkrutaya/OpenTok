package X;

import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraBottomShutterGuideViewKt$SocialAvatarCameraBottomShutterGuideView$1$1$3$1$1$photoJob$1", f = "SocialAvatarCameraBottomShutterGuideView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13ZD(SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, InterfaceC252503z4<? super C13ZD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = socialAvatarCreationViewModelV2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13ZD(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarCameraBottomShutterGuideViewKt@ffbb.SocialAvatarCameraBottomShutterGuideView$1$1$3$1$1$photoJob$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.Ta3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarCameraBottomShutterGuideViewKt@ffbb.SocialAvatarCameraBottomShutterGuideView$1$1$3$1$1$photoJob$1");
        return unit;
    }
}
