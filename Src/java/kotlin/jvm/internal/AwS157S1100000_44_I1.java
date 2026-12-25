package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03Cz;
import X.047M;
import X.063X;
import X.063x;
import X.C0w1F;
import X.C286491aJy;
import X.C336571bck;
import X.C336581bcl;
import X.C336591bcm;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS157S1100000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S1100000_44_I1(C286491aJy c286491aJy, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c286491aJy;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S1100000_44_I1(C336571bck c336571bck, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c336571bck;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S1100000_44_I1(C336581bcl c336581bcl, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c336581bcl;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S1100000_44_I1(C336591bcm c336591bcm, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c336591bcm;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S1100000_44_I1(String str, GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = gameLiveBottomBarAssemTriggerV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS157S1100000_44_I1(String str, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l1 = function1;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update request finish , result ");
        sbLIZ.append(awS157S1100000_44_I1.s0);
        sbLIZ.append(" , ");
        sbLIZ.append((GameLiveBottomBarAssemTriggerV2) awS157S1100000_44_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update request finish , result ");
        sbLIZ.append(awS157S1100000_44_I1.s0);
        sbLIZ.append(" , ");
        sbLIZ.append((GameLiveBottomBarAssemTriggerV2) awS157S1100000_44_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        C336581bcl c336581bcl = (C336581bcl) awS157S1100000_44_I1.l1;
        String str = awS157S1100000_44_I1.s0;
        c336581bcl.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "push", 063x.LIZ);
        r3.LIZJ(1, "system_status");
        r3.LIZJ(0, "outer_status");
        r3.LIZJ(1, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_show", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        ((Function1) awS157S1100000_44_I1.l1).invoke(awS157S1100000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        ((C286491aJy) awS157S1100000_44_I1.l1).LIZJ(awS157S1100000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        int iIndexOf;
        C286491aJy c286491aJy = (C286491aJy) awS157S1100000_44_I1.l1;
        String str = awS157S1100000_44_I1.s0;
        if (c286491aJy.LJ && (iIndexOf = c286491aJy.LIZIZ.indexOf(str)) > c286491aJy.LJI) {
            c286491aJy.LJI = iIndexOf;
            try {
                03Cz.LIZ(0, c286491aJy.LIZ).LIZ(str);
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        C336591bcm.LIZJ(awS157S1100000_44_I1.s0, "close");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        C336591bcm c336591bcm = (C336591bcm) awS157S1100000_44_I1.l1;
        String str = awS157S1100000_44_I1.s0;
        c336591bcm.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "inner_push", 063x.LIZ);
        r3.LIZJ(1, "system_status");
        r3.LIZJ(1, "outer_status");
        r3.LIZJ(0, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_show", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        C336571bck.LIZJ(awS157S1100000_44_I1.s0, "close");
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        C336571bck c336571bck = (C336571bck) awS157S1100000_44_I1.l1;
        String str = awS157S1100000_44_I1.s0;
        c336571bck.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "notification", 063x.LIZ);
        r3.LIZJ(1, "system_status");
        r3.LIZJ(0, "outer_status");
        r3.LIZJ(0, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_show", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        C336581bcl.LIZJ(awS157S1100000_44_I1.s0, "close");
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
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
