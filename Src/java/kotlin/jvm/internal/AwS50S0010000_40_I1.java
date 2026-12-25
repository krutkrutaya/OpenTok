package kotlin.jvm.internal;

import X.02zD;
import X.0BpA;
import X.0BuW;
import X.0Iby;
import X.0IxR;
import X.C00640Fql;
import X.C0HQG;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS50S0010000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0010000_40_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS50S0010000_40_I1 awS50S0010000_40_I1) {
        0Iby.LIZ().storeBoolean("inbox_entrance_stick_to_top", !awS50S0010000_40_I1.z0);
        0BuW r1 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r1 != null) {
            r1.LIZLLL(C0HQG.LIZ);
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS50S0010000_40_I1 awS50S0010000_40_I1) {
        String str = awS50S0010000_40_I1.z0 ? "background_count_by_others" : "foreground_count_by_others";
        0IxR.LIZ.getClass();
        0IxR.LIZIZ().storeInt(str, 0IxR.LIZIZ().getInt(str, 0) + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS50S0010000_40_I1 awS50S0010000_40_I1) {
        String str = awS50S0010000_40_I1.z0 ? "background_count_by_network" : "foreground_count_by_network";
        0IxR.LIZ.getClass();
        0IxR.LIZIZ().storeInt(str, 0IxR.LIZIZ().getInt(str, 0) + 1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
