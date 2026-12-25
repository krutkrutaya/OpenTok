package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C245461WaU;
import X.InterfaceC227791Vbt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS67S1000000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S1000000_42_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS67S1000000_42_I1.s0);
        sbLIZ.append((String) obj);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C245461WaU) obj).LIZJ, awS67S1000000_42_I1.s0));
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().setMusicPath(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().setMusicPath(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getAudioController().init(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getAudioController().init(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().setFilter(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().setFilter(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJJLZIJ(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJJLZIJ(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJ(awS67S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS67S1000000_42_I1 awS67S1000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJ(awS67S1000000_42_I1.s0);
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
            case 11:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
