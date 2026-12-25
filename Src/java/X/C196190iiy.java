package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveStudioTipsClickEvent;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioGuideLastShowLimit;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioGuideLynxUrlSetting;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioGuideShowMaxTimesSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.text.SimpleDateFormat;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game.CreateInfoResponse;
import webcast.api.game.OpenLsNotifyInfo;

/* renamed from: X.0iiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196190iiy implements 043d {
    public static DataChannel LLJJIJI;
    public static SparkContext LLJJJ;
    public static boolean LLJJJIL;
    public static final C196190iiy LL = new C196190iiy();
    public static final int LLJJIJIIJIL = LiveStudioGuideShowMaxTimesSetting.INSTANCE.value();
    public static final int LLJJIJIL = LiveStudioGuideLastShowLimit.INSTANCE.value();

    public static boolean LIZ(DataChannel dataChannel) {
        CreateInfoResponse.ResponseData responseDataUZ0;
        OpenLsNotifyInfo openLsNotifyInfo;
        if (dataChannel == null) {
            return false;
        }
        if (Intrinsics.LJI(dataChannel.fY(C196450ijO.class), Boolean.TRUE)) {
            dataChannel.Zk0(C196450ijO.class, Boolean.FALSE);
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) C0HDT.f19X.LIZIZ();
        Boolean bool = (Boolean) C0HDT.f20Y.LIZIZ();
        long jLongValue = jCurrentTimeMillis - l.longValue();
        SimpleDateFormat simpleDateFormat = C0H3R.LIZ;
        int i = (int) (jLongValue / 86400000);
        Integer num = (Integer) C0HDT.W.LIZIZ();
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        return bool.booleanValue() && (dataChannel.fY(LiveModeChannel.class) == LiveMode.SCREEN_RECORD) && (iGameAnchorServiceLIZJ != null && (responseDataUZ0 = iGameAnchorServiceLIZJ.uZ0()) != null && (openLsNotifyInfo = responseDataUZ0.openLsNotify) != null && openLsNotifyInfo.openLsNotifyWindow) && num.intValue() < LLJJIJIIJIL && i >= LLJJIJIL;
    }

    public final void LIZIZ(DataChannel dataChannel, Context context, String str) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(LiveStudioGuideLynxUrlSetting.INSTANCE.getLynxUrl()).buildUpon().appendQueryParameter("enter_from", str);
        C194340ifz.LIZ(builderAppendQueryParameter);
        Uri uriBuild = builderAppendQueryParameter.build();
        if (TextUtils.isEmpty(uriBuild.toString())) {
            return;
        }
        SparkContext sparkContextAv2 = 04jJ.LIZJ(IHybridContainerService.class).av2(context, uriBuild.toString(), (Function1) null);
        LLJJJ = sparkContextAv2;
        if (sparkContextAv2 != null) {
            sparkContextAv2.LJJL(new 0C7y() { // from class: X.0iix
                public final void LJLJI(SparkContext sparkContext) {
                    C196190iiy c196190iiy = C196190iiy.LL;
                    C196190iiy.LLJJJIL = false;
                    06s6.LJIIIIZZ("js_event_ls_guide_name", c196190iiy);
                    C196190iiy.LLJJIJI = null;
                    C196190iiy.LLJJJ = null;
                }
            });
        }
        LLJJJIL = true;
        0AFA<Integer> r1 = C0HDT.W;
        r1.LJFF(Integer.valueOf(((Integer) r1.LIZIZ()).intValue() + 1));
        C0HDT.f19X.LJFF(Long.valueOf(System.currentTimeMillis()));
        LLJJIJI = dataChannel;
        06s6.LIZLLL("js_event_ls_guide_name", this);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_native_guidepage_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LIZ();
    }

    public final synchronized void LIZJ(DataChannel dataChannel, Context context) {
        if (LLJJJIL || !LIZ(dataChannel)) {
            return;
        }
        LIZIZ(dataChannel, context, "live_start");
    }

    public final void pb1(096U r5) {
        05lY r0;
        Map map = 0ANd.LIZ;
        if (Intrinsics.LJI(r5.LIZ, "js_event_ls_guide_name")) {
            0Dfx r1 = r5.LIZIZ;
            if (r1 != null && 0Mbj.LIZIZ(r1, "js_param_ls_guide_not_pop", false)) {
                C0HDT.f20Y.LJFF(Boolean.FALSE);
                return;
            }
            DataChannel dataChannel = LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Ua3(PreviewLiveStudioTipsClickEvent.class);
            }
            SparkContext sparkContext = LLJJJ;
            if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
                r0.close();
            }
            LLJJJIL = false;
            06s6.LJIIIIZZ("js_event_ls_guide_name", this);
            LLJJIJI = null;
            LLJJJ = null;
        }
    }
}
