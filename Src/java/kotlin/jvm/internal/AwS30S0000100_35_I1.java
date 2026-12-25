package kotlin.jvm.internal;

import X.02zD;
import X.0AxJ;
import X.C1HAQ;
import X.C315671IpF;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS30S0000100_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0000100_35_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        ((C1HAQ) obj).WJ1(awS30S0000100_35_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        ((C1HAQ) obj).en0(awS30S0000100_35_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        ((C1HAQ) obj).KM(awS30S0000100_35_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        ((C1HAQ) obj).h61(awS30S0000100_35_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        ((C1HAQ) obj).qc0(awS30S0000100_35_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        ((C1HAQ) obj).hS0(awS30S0000100_35_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS30S0000100_35_I1 awS30S0000100_35_I1, Object obj) {
        C315671IpF.LIZ.getClass();
        ((0AxJ) obj).withParam(C315671IpF.LIZLLL, Long.valueOf(awS30S0000100_35_I1.j0));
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
