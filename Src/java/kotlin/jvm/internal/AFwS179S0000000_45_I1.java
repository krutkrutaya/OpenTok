package kotlin.jvm.internal;

import X.02zD;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AFwS179S0000000_45_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(17);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS179S0000000_45_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS179S0000000_45_I1 get$arr$(int i) {
        AFwS179S0000000_45_I1 aFwS179S0000000_45_I1 = (AFwS179S0000000_45_I1) arr$.get(i);
        if (aFwS179S0000000_45_I1 != null) {
            return aFwS179S0000000_45_I1;
        }
        arr$.compareAndSet(i, null, new AFwS179S0000000_45_I1(i));
        return (AFwS179S0000000_45_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$12(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS179S0000000_45_I1 aFwS179S0000000_45_I1) {
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            default:
                return null;
        }
    }
}
