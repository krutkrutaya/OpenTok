package kotlin.jvm.internal;

import X.02zD;
import X.04jJ;
import X.1Tvj;
import X.C0zYS;
import X.C0zYU;
import X.C0zYV;
import android.content.Context;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS12S1500000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S1500000_27_I1(DataChannel dataChannel, DataChannel dataChannel2, C0zYU c0zYU, Context context, String str, LiveEffect liveEffect, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = dataChannel;
        this.l2 = dataChannel2;
        this.l3 = c0zYU;
        this.s0 = context;
        this.l4 = str;
        this.l5 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S1500000_27_I1(Function1 function1, Function1<? super String, Boolean> function12, String str, Message message, Message message2, TakoEnterParams takoEnterParams, Function1<? super Message, Unit> function13) {
        super(0);
        this.$t = function13;
        this.l1 = function1;
        this.s0 = function12;
        this.l2 = str;
        this.l3 = message;
        this.l4 = message2;
        this.l5 = takoEnterParams;
    }

    public static final Object invoke$0(AwS12S1500000_27_I1 awS12S1500000_27_I1) {
        C0zYS c0zYS = C0zYS.LIZ;
        DataChannel dataChannel = (DataChannel) awS12S1500000_27_I1.l1;
        C0zYU c0zYU = (C0zYU) awS12S1500000_27_I1.l2;
        C0zYV c0zYV = C0zYV.ADD_CLICK;
        c0zYS.getClass();
        C0zYS.LJI(dataChannel, c0zYU, c0zYV);
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService != null && iDecorationService.removeActiveAtom(1Tvj.TOP_IMAGE)) {
            C0zYS.LIZ((Context) awS12S1500000_27_I1.l3, (DataChannel) awS12S1500000_27_I1.l1, awS12S1500000_27_I1.s0, (LiveEffect) awS12S1500000_27_I1.l4, (Function0) awS12S1500000_27_I1.l5, null, true);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS12S1500000_27_I1 r87) {
        /*
            Method dump skipped, instructions count: 826
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS12S1500000_27_I1.invoke$1(kotlin.jvm.internal.AwS12S1500000_27_I1):java.lang.Object");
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
