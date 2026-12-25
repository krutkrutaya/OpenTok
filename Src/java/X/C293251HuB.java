package X;

import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293251HuB extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ SocialAvatarCameraSceneV2 LL;
    public final /* synthetic */ C292601Ht8 LLJJIJI;
    public final /* synthetic */ C01OM LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293251HuB(SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, C292601Ht8 c292601Ht8, C01OM c01om, int i) {
        super(2);
        this.LL = socialAvatarCameraSceneV2;
        this.LLJJIJI = c292601Ht8;
        this.LLJJIJIIJIL = c01om;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LLLLLIL(this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
