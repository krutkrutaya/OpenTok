package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0B1w;
import X.0CeB;
import X.0DJS;
import X.0Djz;
import X.0GAw;
import X.0JqH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagTooltipConfig;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS30S1201000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S1201000_33_I1(CompletionBlock completionBlock, CompletionBlock<0Djz> completionBlock2, 0DJS r5, int i, String str) {
        super(0);
        this.$t = str;
        this.l1 = completionBlock;
        this.l2 = completionBlock2;
        this.i3 = r5;
        this.s0 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1201000_33_I1(BagGuideTooltipController bagGuideTooltipController, String str, int i, EcShopBagTooltipConfig ecShopBagTooltipConfig, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = bagGuideTooltipController;
        this.s0 = str;
        this.i3 = i;
        this.l2 = ecShopBagTooltipConfig;
    }

    public static final Object invoke$0(AwS30S1201000_33_I1 awS30S1201000_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((BagGuideTooltipController) awS30S1201000_33_I1.l1).room;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair(NotificationBroadcastReceiver.TYPE, awS30S1201000_33_I1.s0);
        pairArr[2] = new Pair("bubbleShownCount", Integer.valueOf(awS30S1201000_33_I1.i3 + 1));
        pairArr[3] = new Pair("frequencyLimit", Integer.valueOf(((EcShopBagTooltipConfig) awS30S1201000_33_I1.l2).frequencyLimit));
        pairArr[4] = new Pair("showImage", Boolean.valueOf(((EcShopBagTooltipConfig) awS30S1201000_33_I1.l2).showImage));
        pairArr[5] = new Pair("reason", "tooltip_shown");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS30S1201000_33_I1 awS30S1201000_33_I1) {
        CompletionBlock completionBlock = (CompletionBlock) awS30S1201000_33_I1.l1;
        0CeB r0 = ((0B1w) ((0DJS) awS30S1201000_33_I1.l2)).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Djz.class, r0 != null ? r0.getContainerID() : null);
        int i = awS30S1201000_33_I1.i3;
        String str = awS30S1201000_33_I1.s0;
        0Djz r1 = (0Djz) xBaseResultModelLIZJ;
        r1.setCode(Integer.valueOf(i));
        r1.setMsg(str);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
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
