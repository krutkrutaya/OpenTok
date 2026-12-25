package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import zu4.m;

/* renamed from: X.08zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C687508zf {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return ((Boolean) C687708zh.LIZ.getValue()).booleanValue() && !m.LJIIIZ().LIZJ(31744, "id_hide_report_entrance", true, false);
    }

    public static void LIZIZ(View view, Aweme aweme) {
        User user;
        String uid;
        AwemeRawAd awemeRawAd;
        Activity activityLIZ = 0BeG.LIZ(view.getContext());
        if (AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeRawAd() != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isReportEnable()) {
            ComplianceServiceProvider.LJJII().LJ(activityLIZ, 1QlM.LIZJ(aweme, "creative"));
            return;
        }
        if (!AwemeSaaSExtKt.isLive(aweme)) {
            ComplianceServiceProvider.LJJII().LJII(activityLIZ, aweme);
            return;
        }
        0Aeo r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt != null) {
            try {
                user = newLiveRoomDataExt.owner;
            } catch (NumberFormatException unused) {
            }
            long j = (user == null || (uid = user.getUid()) == null) ? 0L : CastLongProtector.parseLong(uid);
            LiveRoomStruct liveRoomStructLJI = C08C7.LJI(aweme);
            String strLIZ = liveRoomStructLJI != null ? 0JsW.LIZ(RoomStruct.getStreamType(liveRoomStructLJI)) : null;
            Context context = view.getContext();
            long j2 = newLiveRoomDataExt.id;
            User user2 = newLiveRoomDataExt.owner;
            r2.LJLIL(context, j2, j, j, user2 != null ? user2.getSecUid() : null, aweme.getRequestId(), strLIZ, Boolean.FALSE);
        }
    }
}
