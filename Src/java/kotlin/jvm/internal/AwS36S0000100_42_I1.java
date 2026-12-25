package kotlin.jvm.internal;

import X.02zD;
import X.C264021XAo;
import X.C264081XAu;
import X.InterfaceC227791Vbt;
import X.InterfaceC260181WyE;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS36S0000100_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0000100_42_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        ((InterfaceC260181WyE) obj).onPlaybackTimeChanged(awS36S0000100_42_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        ((InterfaceC260181WyE) obj).LJIJ(awS36S0000100_42_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        ((InterfaceC260181WyE) obj).onPlaybackTimeChanged(awS36S0000100_42_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        ((InterfaceC260181WyE) obj).LJIJ(awS36S0000100_42_I1.j0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().setRecordMaxDuration(awS36S0000100_42_I1.j0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().setRecordMaxDuration(awS36S0000100_42_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        C264081XAu c264081XAu = ((C264021XAo) obj).LIZLLL;
        return Boolean.valueOf(!(c264081XAu != null && c264081XAu.LIZ == awS36S0000100_42_I1.j0));
    }

    public static final Object invoke$7(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        return Boolean.valueOf(((C264081XAu) ((Map.Entry) obj).getValue()).LIZ != awS36S0000100_42_I1.j0);
    }

    public static final Object invoke$8(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        return Boolean.valueOf(((C264081XAu) ((Map.Entry) obj).getValue()).LIZ != awS36S0000100_42_I1.j0);
    }

    public static final Object invoke$9(AwS36S0000100_42_I1 awS36S0000100_42_I1, Object obj) {
        return Boolean.valueOf(((C264081XAu) ((Map.Entry) obj).getValue()).LIZ != awS36S0000100_42_I1.j0);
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
            default:
                return null;
        }
    }
}
