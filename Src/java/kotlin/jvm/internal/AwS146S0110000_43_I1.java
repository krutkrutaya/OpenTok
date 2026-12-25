package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0Ocz;
import X.0fsa;
import X.0xYG;
import X.153X;
import X.C1508112Vz;
import X.C1ZKY;
import X.C1a3J;
import X.C272631ZSo;
import X.C27320N0a;
import X.EnumC291471a3a;
import Y.ACListenerS122S0100000_43_I1;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS146S0110000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0110000_43_I1(C27320N0a c27320N0a, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c27320N0a;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0110000_43_I1(0fsa r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0110000_43_I1(boolean z, 0Ocz r4, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0110000_43_I1(boolean z, r1 r1Var, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r1Var;
    }

    public static final Object invoke$0(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        return C1a3J.LIZ((C1a3J) obj, null, null, null, false, false, new 00QW(Boolean.TRUE), ((r1) awS146S0110000_43_I1.l0).K5().couldShowToolbar(), (m.LJIIIZ().LIZJ(31744, "studio_fix_close_visible_on_living", true, true) && awS146S0110000_43_I1.z1) ? false : true, false, true, null, null, false, null, 31279);
    }

    public static final Object invoke$1(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        C1a3J c1a3J = (C1a3J) obj;
        boolean z = awS146S0110000_43_I1.z1;
        return C1a3J.LIZ(c1a3J, z ? EnumC291471a3a.REQUIRE_CAMERA_FOR_LIVE_TAB_STATE : EnumC291471a3a.REQUIRE_CAMERA_PERMISSION_STATE, null, null, false, false, null, false, false, !z && ((r1) awS146S0110000_43_I1.l0).h6(), false, null, null, false, null, 32254);
    }

    public static final Object invoke$2(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        C1a3J c1a3J = (C1a3J) obj;
        boolean z = awS146S0110000_43_I1.z1;
        return C1a3J.LIZ(c1a3J, z ? EnumC291471a3a.REQUIRE_MIC_FOR_LIVE_TAB_STATE : EnumC291471a3a.REQUIRE_MIC_PERMISSION_STATE, null, null, false, false, null, false, false, !z && ((r1) awS146S0110000_43_I1.l0).h6(), false, null, null, false, null, 32254);
    }

    public static final Object invoke$3(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        C1a3J c1a3J = (C1a3J) obj;
        boolean z = awS146S0110000_43_I1.z1;
        return C1a3J.LIZ(c1a3J, z ? EnumC291471a3a.REQUIRE_CAMERA_AND_MIC_FOR_LIVE_TAB_STATE : EnumC291471a3a.REQUIRE_CAMERA_AND_MIC_PERMISSION_STATE, null, null, false, false, null, false, false, !z && ((r1) awS146S0110000_43_I1.l0).h6(), false, null, null, false, null, 32254);
    }

    public static final Object invoke$4(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        return C1a3J.LIZ((C1a3J) obj, null, null, null, false, false, new 00QW(Boolean.TRUE), ((r1) awS146S0110000_43_I1.l0).K5().couldShowToolbar() && !0xYG.LJIIJ(((r1) awS146S0110000_43_I1.l0).getShortVideoContext()), !awS146S0110000_43_I1.z1, false, true, null, null, false, null, 31279);
    }

    public static final Object invoke$5(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        return 153X.LJJIFFI((153X) obj, Intrinsics.LJI(((C27320N0a) awS146S0110000_43_I1.l0).LJI, Boolean.TRUE), (String) null, new ACListenerS122S0100000_43_I1((C27320N0a) awS146S0110000_43_I1.l0, 135), true, (String) null, false, false, false, false, (CharSequence) null, awS146S0110000_43_I1.z1, 65522);
    }

    public static final Object invoke$6(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        C272631ZSo c272631ZSo = C272631ZSo.LIZ;
        boolean z = awS146S0110000_43_I1.z1;
        c272631ZSo.getClass();
        c1508112Vz.LJI(z ? 2131834500 : 2131828720, new AwS564S0100000_43_I1((0Ocz) awS146S0110000_43_I1.l0, 298));
        c1508112Vz.LJIIIIZZ(2131829291, new AwS564S0100000_43_I1((0Ocz) awS146S0110000_43_I1.l0, 299));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS146S0110000_43_I1 awS146S0110000_43_I1, Object obj) {
        return C1ZKY.LIZ((C1ZKY) obj, null, awS146S0110000_43_I1.z1, (0fsa) awS146S0110000_43_I1.l0, 0, 9);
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
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
