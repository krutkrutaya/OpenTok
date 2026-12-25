package kotlin.jvm.internal;

import X.009b;
import X.02zD;
import X.1CJF;
import X.C0s9E;
import X.C0sAI;
import X.C0tBS;
import X.C148880swq;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget;
import com.bytedance.android.livesdk.model.CountDownForAllEntryClickEvent;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS148S0110000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0110000_24_I1(PerceptionMessage perceptionMessage, int i) {
        super(2);
        this.$t = i;
        this.l0 = perceptionMessage;
        this.z1 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0110000_24_I1(boolean z, CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = countDownForAllV2AnchorWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS148S0110000_24_I1(boolean z, boolean z2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS148S0110000_24_I1 awS148S0110000_24_I1, Object obj, Object obj2) {
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel;
        C0s9E<CountDownForAllEntryClickEvent, CountdownForAllConfigWrapper> c0s9E;
        C0sAI c0sAILIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        if (awS148S0110000_24_I1.z1 && (countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) ((CountDownForAllV2AnchorWidget) awS148S0110000_24_I1.l0).LL) != null && (c0s9E = countDownForAllV2AnchorViewModel.LLJJIJIL) != null && !zBooleanValue && (c0sAILIZ = c0s9E.LIZ()) != null) {
            c0sAILIZ.LIZJ(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS148S0110000_24_I1 awS148S0110000_24_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else if (!awS148S0110000_24_I1.z1) {
            C148880swq.LIZLLL(0, 14, r2, null, C0tBS.LJJI, null, (Function0) awS148S0110000_24_I1.l0, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS148S0110000_24_I1 awS148S0110000_24_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        PerceptionMessage perceptionMessage = (PerceptionMessage) awS148S0110000_24_I1.l0;
        PunishEventInfo punishEventInfo = perceptionMessage.publicEventInfo;
        if (punishEventInfo != null) {
            1CJF.LIZ(perceptionMessage.dialog, punishEventInfo, str, str2, awS148S0110000_24_I1.z1, false);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
