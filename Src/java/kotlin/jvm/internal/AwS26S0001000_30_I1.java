package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0Dp6;
import X.0H7a;
import X.AbstractC1732615qU;
import X.C15QP;
import X.C1707915mV;
import X.C1979216pA;
import X.C2277617wC;
import X.EnumC1667415Ws;
import X.EnumC1667515Wt;
import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS26S0001000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0001000_30_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        return 0H7a.LJJLIIIIJ((Uri) obj, "radius", String.valueOf(awS26S0001000_30_I1.i0));
    }

    public static final Object invoke$1(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        return C1979216pA.LIZ((C1979216pA) obj, null, null, null, null, null, null, null, new 084X(Integer.valueOf(awS26S0001000_30_I1.i0)), null, null, null, null, 7935);
    }

    public static final Object invoke$2(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        return C1979216pA.LIZ((C1979216pA) obj, null, null, null, null, null, null, null, null, new 084X(Integer.valueOf(awS26S0001000_30_I1.i0)), null, null, null, 7679);
    }

    public static final Object invoke$3(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        return Boolean.valueOf(((AbstractC1732615qU) obj).LIZ == awS26S0001000_30_I1.i0);
    }

    public static final Object invoke$4(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        return C1707915mV.LIZ((C1707915mV) obj, new 0Dp6(Integer.valueOf(awS26S0001000_30_I1.i0)), null, null, false, 14);
    }

    public static final Object invoke$5(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        return C15QP.LIZ((C15QP) obj, EnumC1667515Wt.READY, null, awS26S0001000_30_I1.i0, null, null, null, false, -1, false, null, EnumC1667415Ws.TAB_SWITCH, 0, null, 0L, 14450);
    }

    public static final Object invoke$6(AwS26S0001000_30_I1 awS26S0001000_30_I1, Object obj) {
        C2277617wC c2277617wC = (C2277617wC) obj;
        return Boolean.valueOf(c2277617wC.LJ && c2277617wC.LIZ.LIZIZ.type == awS26S0001000_30_I1.i0);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
