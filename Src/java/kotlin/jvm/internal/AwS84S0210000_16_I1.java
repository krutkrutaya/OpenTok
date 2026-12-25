package kotlin.jvm.internal;

import X.009L;
import X.01rI;
import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0Tps;
import X.1D9R;
import android.content.Context;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS84S0210000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0210000_16_I1(1D9R r3, ECommerceMessage eCommerceMessage, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = eCommerceMessage;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0210000_16_I1(OpenCelebrationCreateAction openCelebrationCreateAction, Context context, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = openCelebrationCreateAction;
        this.l1 = context;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0210000_16_I1(Function2 function2, Function2<? super Boolean, ? super Boolean, Unit> function22, boolean z, 05Kr r6) {
        super(0);
        this.$t = r6;
        this.l0 = function2;
        this.z2 = function22;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0210000_16_I1(boolean z, boolean z2, 01rI r5, 009L<Integer> r6) {
        super(0);
        this.$t = r6;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS84S0210000_16_I1(boolean z, boolean z2, 03KJ<LifecycleObserver> r5, WeakReference<LifecycleOwner> weakReference) {
        super(0);
        this.$t = weakReference;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = r5;
    }

    public static final Object invoke$0(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        ((Function2) awS84S0210000_16_I1.l0).invoke(Boolean.valueOf(awS84S0210000_16_I1.z2), Boolean.valueOf(((05Kr) awS84S0210000_16_I1.l1).element));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        if (awS84S0210000_16_I1.z2 && ((01rI) awS84S0210000_16_I1.l0).LJIIIZ().LJFF().isEmpty()) {
            return Boolean.TRUE;
        }
        int iLJII = ((01rI) awS84S0210000_16_I1.l0).LJII();
        Integer num = (Integer) ((009L) awS84S0210000_16_I1.l1).getValue();
        return Boolean.valueOf(num != null && iLJII == num.intValue() && ((01rI) awS84S0210000_16_I1.l0).LJIIIIZZ() == 0);
    }

    public static final Object invoke$2(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        OpenCelebrationCreateAction openCelebrationCreateAction = (OpenCelebrationCreateAction) awS84S0210000_16_I1.l0;
        Context context = (Context) awS84S0210000_16_I1.l1;
        boolean z = awS84S0210000_16_I1.z2;
        openCelebrationCreateAction.getClass();
        return OpenCelebrationCreateAction.LJIIIIZZ(context, z);
    }

    public static final Object invoke$3(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        ((OpenCelebrationCreateAction) awS84S0210000_16_I1.l0).LJIIIZ((Context) awS84S0210000_16_I1.l1, 2131840647, awS84S0210000_16_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        ((OpenCelebrationCreateAction) awS84S0210000_16_I1.l0).LJIIIZ((Context) awS84S0210000_16_I1.l1, 2131841499, awS84S0210000_16_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        LifecycleObserver lifecycleObserver;
        if (awS84S0210000_16_I1.z2 && (lifecycleObserver = (LifecycleObserver) ((03KJ) awS84S0210000_16_I1.l0).element) != null) {
            0Tps.LIZ(new AwS388S0200000_16_I1((WeakReference) awS84S0210000_16_I1.l1, (WeakReference<LifecycleOwner>) lifecycleObserver, (LifecycleObserver) 18));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS84S0210000_16_I1 awS84S0210000_16_I1) {
        1D9R r3 = (1D9R) awS84S0210000_16_I1.l0;
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS84S0210000_16_I1.l1;
        CommonMessageData commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage;
        return r3.LJJJJZI(eCommerceMessage, commonMessageData != null ? Long.valueOf(commonMessageData.roomId) : null, awS84S0210000_16_I1.z2 ? "recognized_pin_state" : "not_recognized_as_pin_state");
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
