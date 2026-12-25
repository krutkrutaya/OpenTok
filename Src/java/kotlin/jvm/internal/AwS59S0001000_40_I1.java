package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0tYV;
import X.1ZRK;
import android.app.Activity;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS59S0001000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0001000_40_I1(int i) {
        super(0);
        this.$t = i;
        this.i0 = 2131864969;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0001000_40_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keyboard change height ");
        sbLIZ.append(awS59S0001000_40_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keyboard open ");
        sbLIZ.append(awS59S0001000_40_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (validTopActivity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(awS59S0001000_40_I1.i0);
            1ZRK.LIZ(validTopActivity, 2028, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS59S0001000_40_I1 awS59S0001000_40_I1) {
        0tYV.LIZ(awS59S0001000_40_I1.i0);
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
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            default:
                return null;
        }
    }
}
