package X;

import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene$onCreateView$1$1$9$1", f = "BaseSocialAvatarCameraScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292711HtJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseSocialAvatarCameraScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292711HtJ(BaseSocialAvatarCameraScene baseSocialAvatarCameraScene, 03z4<? super C292711HtJ> r3) {
        super(2, r3);
        this.LL = baseSocialAvatarCameraScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C292711HtJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$9$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseSocialAvatarCameraScene baseSocialAvatarCameraScene = this.LL;
        ((SocialAvatarCameraSceneV2) baseSocialAvatarCameraScene).LLLIZZ.LLLILZ.LJIILJJIL = "complete_creation";
        baseSocialAvatarCameraScene.finish();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$9$1");
        return unit;
    }
}
