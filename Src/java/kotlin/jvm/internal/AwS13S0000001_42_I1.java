package kotlin.jvm.internal;

import X.02zD;
import X.C1Vk5;
import X.InterfaceC227791Vbt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.vesdk.VECameraSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS13S0000001_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0000001_42_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        VECameraSettings.Builder builder = (VECameraSettings.Builder) obj;
        builder.setDefaultZoomRatio(awS13S0000001_42_I1.f0);
        builder.setDefaultZoomUsingZoomV2(true);
        builder.setCameraZoomLimitFactor(1.0f);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().Z1(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        float f = 1024;
        ((C1Vk5) obj).LJ((int) (awS13S0000001_42_I1.f0 * f * f));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().LIZJ(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJL(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJL(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LIZ(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LIZ(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLJL(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJLJL(awS13S0000001_42_I1.f0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS13S0000001_42_I1 awS13S0000001_42_I1, Object obj) {
        float f = 1024;
        ((C1Vk5) obj).LJ((int) (awS13S0000001_42_I1.f0 * 4 * f * f));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
