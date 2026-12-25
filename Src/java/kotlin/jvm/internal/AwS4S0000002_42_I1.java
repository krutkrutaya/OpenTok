package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS4S0000002_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;
    public float f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0000002_42_I1(float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().Y1(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJL(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJJLL(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZ().processTouchEvent(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).LIZ().processTouchEvent(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().processTouchEvent(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJL(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().processTouchEvent(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJLIIIL(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJLIIIL(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLI(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJLI(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS4S0000002_42_I1 awS4S0000002_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJJLL(awS4S0000002_42_I1.f0, awS4S0000002_42_I1.f1);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
