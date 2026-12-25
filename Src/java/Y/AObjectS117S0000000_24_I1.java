package Y;

import X.00eK;
import X.04jJ;
import X.06Q7;
import X.InterfaceC150380szG;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS117S0000000_24_I1 implements Function2 {
    public final int $t;

    public AObjectS117S0000000_24_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        return 00eK.LIZLLL(0.85f, 2680.0f, (Object) null, 4);
    }

    public static final Object invoke$2(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj).intValue();
        return ((InterfaceC150380szG) obj2).getItemId();
    }

    public static final Object invoke$3(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        Context context = (Context) obj;
        PerceptionDialogInfo perceptionDialogInfo = (PerceptionDialogInfo) obj2;
        String str = perceptionDialogInfo.violationDetailUrl;
        if (str == null || str.length() == 0) {
            06Q7.LJIIL("UserViolation", "handle perception detail click failed, violationDetailUrl is null or empty");
        } else {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, perceptionDialogInfo.violationDetailUrl);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS117S0000000_24_I1 aObjectS117S0000000_24_I1, Object obj, Object obj2) {
        ((Integer) obj2).intValue();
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
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
