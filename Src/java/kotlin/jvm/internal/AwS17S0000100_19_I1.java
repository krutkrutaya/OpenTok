package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04jJ;
import X.0CoK;
import X.0Dp6;
import X.0SAZ;
import X.1LRg;
import X.1TvN;
import X.1Tvn;
import X.C0iWX;
import X.C121600gRl;
import X.C291571OXb;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.decoration.SubscriptionDSAUrl;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS17S0000100_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0000100_19_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        1Tvn r5 = (1Tvn) obj;
        1TvN r0 = 1TvN.LIZ;
        long j = awS17S0000100_19_I1.j0;
        r0.getClass();
        String string = UriProtector.parse(SubscriptionDSAUrl.INSTANCE.getValue().getAppealUrl()).buildUpon().appendQueryParameter("violation_id", String.valueOf(j)).appendQueryParameter("enter_from", "template_management_page").build().toString();
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerServiceLIZJ != null) {
            iActionHandlerServiceLIZJ.handle(r5.LIZ.LIZ, string);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        long j = awS17S0000100_19_I1.j0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Do not have musics for ");
        sbLIZ.append(awS17S0000100_19_I1.j0);
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, new 0CoK(new C121600gRl(j, -1L, 02y4.LIZIZ(sbLIZ), new Exception())), null, null, null, null, null, null, 1040383);
    }

    public static final Object invoke$2(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        return C0iWX.LIZ((C0iWX) obj, null, null, null, new 0Dp6(Long.valueOf(awS17S0000100_19_I1.j0)), null, null, null, null, 503);
    }

    public static final Object invoke$3(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", String.valueOf(awS17S0000100_19_I1.j0));
        User userLIZIZ = 0SAZ.LIZIZ();
        sparkContext.LJJLIIIJILLIZJL("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
        IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
        sparkContext.LJJLIIIJILLIZJL("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null));
        sparkContext.LJJLIIIJILLIZJL("live_event_enter_from", "live_preview_page");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", String.valueOf(awS17S0000100_19_I1.j0));
        User userLIZIZ = 0SAZ.LIZIZ();
        sparkContext.LJJLIIIJILLIZJL("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
        IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
        sparkContext.LJJLIIIJILLIZJL("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null));
        sparkContext.LJJLIIIJILLIZJL("live_event_enter_from", "live_preview_page");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", String.valueOf(awS17S0000100_19_I1.j0));
        User userLIZIZ = 0SAZ.LIZIZ();
        sparkContext.LJJLIIIJILLIZJL("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
        IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
        sparkContext.LJJLIIIJILLIZJL("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null));
        sparkContext.LJJLIIIJILLIZJL("live_event_enter_from", "live_preview_page");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        return Boolean.valueOf(awS17S0000100_19_I1.j0 >= ((Number) ((Map.Entry) obj).getValue()).longValue());
    }

    public static final Object invoke$7(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        return Boolean.valueOf(((LinkPlayerInfo) obj).mUser.getId() == awS17S0000100_19_I1.j0);
    }

    public static final Object invoke$8(AwS17S0000100_19_I1 awS17S0000100_19_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", String.valueOf(awS17S0000100_19_I1.j0));
        User userLIZIZ = 0SAZ.LIZIZ();
        sparkContext.LJJLIIIJILLIZJL("user_id", String.valueOf(userLIZIZ != null ? userLIZIZ.getId() : 0L));
        IHostAppContext iHostAppContextLJIIJJI = 1LRg.LJIIJJI();
        sparkContext.LJJLIIIJILLIZJL("aid", String.valueOf(iHostAppContextLJIIJJI != null ? Integer.valueOf(iHostAppContextLJIIJJI.appId()) : null));
        sparkContext.LJJLIIIJILLIZJL("live_event_enter_from", "live_preview_page");
        return Unit.LIZ;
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
