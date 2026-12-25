package kotlin.jvm.internal;

import X.02zD;
import X.1Us5;
import X.C00AG;
import X.C0254009i;
import X.InterfaceC0247009b;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS149S0201000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS149S0201000_35_I1(C00AG c00ag, C00AG c00ag2, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c00ag;
        this.l1 = c00ag2;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS149S0201000_35_I1(SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, SocialAvatarCameraSceneV2 socialAvatarCameraSceneV22, Function1<? super Boolean, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = socialAvatarCameraSceneV2;
        this.l1 = socialAvatarCameraSceneV22;
        this.i2 = function1;
    }

    public static final Object invoke$0(AwS149S0201000_35_I1 awS149S0201000_35_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((SocialAvatarCameraSceneV2) awS149S0201000_35_I1.l0).LLLLL((Function1) awS149S0201000_35_I1.l1, (InterfaceC0247009b) obj, C0254009i.LIZ(awS149S0201000_35_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS149S0201000_35_I1 awS149S0201000_35_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us5.LIZIZ((C00AG) awS149S0201000_35_I1.l0, (Function0) awS149S0201000_35_I1.l1, (InterfaceC0247009b) obj, C0254009i.LIZ(awS149S0201000_35_I1.i2 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
