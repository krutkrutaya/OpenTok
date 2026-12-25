package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.031L;
import X.12Vz;
import Y.ACListenerS119S0100000_40_I1;
import com.ss.android.ugc.aweme.offlinemode.ui.pagestate.OfflineModeDetailPageStateImp;
import com.ss.android.ugc.aweme.poll.message.GroupPollBubbleSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS38S1101000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1101000_40_I1(GroupPollBubbleSlot groupPollBubbleSlot, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = groupPollBubbleSlot;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S1101000_40_I1(String str, int i, OfflineModeDetailPageStateImp offlineModeDetailPageStateImp, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = offlineModeDetailPageStateImp;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS38S1101000_40_I1 awS38S1101000_40_I1, Object obj) {
        031L r4 = (031L) obj;
        r4.setText(awS38S1101000_40_I1.s0);
        r4.setButtonSize(3);
        r4.setButtonVariant(awS38S1101000_40_I1.i2);
        00fM.d9(r4, new ACListenerS119S0100000_40_I1((OfflineModeDetailPageStateImp) awS38S1101000_40_I1.l1, 263));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS38S1101000_40_I1 awS38S1101000_40_I1, Object obj) {
        ((GroupPollBubbleSlot) awS38S1101000_40_I1.l1).pt(awS38S1101000_40_I1.i2, awS38S1101000_40_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS38S1101000_40_I1 awS38S1101000_40_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131830078, new AwS38S1101000_40_I1((GroupPollBubbleSlot) awS38S1101000_40_I1.l1, awS38S1101000_40_I1.i2, awS38S1101000_40_I1.s0, 1));
        r6.LJIIIIZZ(2131830077, AFwS232S0000000_40_I1.get$arr$(436));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS38S1101000_40_I1 awS38S1101000_40_I1, Object obj) {
        ((GroupPollBubbleSlot) awS38S1101000_40_I1.l1).pt(awS38S1101000_40_I1.i2, awS38S1101000_40_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS38S1101000_40_I1 awS38S1101000_40_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131830090, new AwS38S1101000_40_I1((GroupPollBubbleSlot) awS38S1101000_40_I1.l1, awS38S1101000_40_I1.i2, awS38S1101000_40_I1.s0, 3));
        r6.LJIIIIZZ(2131830089, AFwS232S0000000_40_I1.get$arr$(437));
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
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
