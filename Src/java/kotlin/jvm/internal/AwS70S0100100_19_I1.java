package kotlin.jvm.internal;

import X.02zD;
import X.0JC2;
import X.0JCA;
import X.C155910hL6;
import com.bytedance.android.livesdk.livesetting.performance.Config;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS70S0100100_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0100100_19_I1(long j, Config config, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = config;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0100100_19_I1(C155910hL6 c155910hL6, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c155910hL6;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS70S0100100_19_I1 awS70S0100100_19_I1) {
        C155910hL6 c155910hL6 = (C155910hL6) awS70S0100100_19_I1.l0;
        return Boolean.valueOf(!c155910hL6.LJFF && c155910hL6.LJI == awS70S0100100_19_I1.j1);
    }

    public static final Object invoke$1(AwS70S0100100_19_I1 awS70S0100100_19_I1) {
        0JCA r6 = 0JCA.LJIIIIZZ();
        if (awS70S0100100_19_I1.j1 > ((Config) awS70S0100100_19_I1.l0).getEnterThreshold()) {
            r6.LIZJ(0JC2.LIVE_ROOM_HOT, false, true);
        } else if (awS70S0100100_19_I1.j1 <= ((Config) awS70S0100100_19_I1.l0).getExitThreshold()) {
            r6.LIZJ(0JC2.LIVE_ROOM_HOT, false, false);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
