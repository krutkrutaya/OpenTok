package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics;
import com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService;

/* renamed from: X.0FJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44400FJq implements IIMCallRoomService {
    public static final C44400FJq LIZIZ = new C44400FJq();
    public static final 02zH LIZJ;
    public static final 0BWH<IIMCallRoomService> LIZLLL;

    static {
        02zH r0 = 02zF.LIZJ(new C44420FJs());
        LIZJ = r0;
        LIZLLL = new 0BWH<>("com.ss.android.ugc.aweme.im.callroom.service.IMCallRoomServiceImpl", true, IIMCallRoomService.class, r0.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final void LIZ() {
        ((IIMCallRoomService) LIZLLL.LIZIZ()).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final void LIZIZ(String str) {
        09UP.LJI.getClass();
        long serverTimeMills = 09UP.LJI().getServerTimeMills();
        IIMCallRoomService iIMCallRoomService = (IIMCallRoomService) LIZLLL.LIZIZ();
        iIMCallRoomService.LIZIZ(str);
        if (iIMCallRoomService == LIZJ.getValue()) {
            IVoiceCallEntranceAnalytics.LIZ.getClass();
            IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalyticsLIZ = 0Lnn.LIZ();
            if (iVoiceCallEntranceAnalyticsLIZ != null) {
                iVoiceCallEntranceAnalyticsLIZ.LIZJ(serverTimeMills, str, "callkit_outer_push");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final void LIZJ(String str) {
        09UP.LJI.getClass();
        long serverTimeMills = 09UP.LJI().getServerTimeMills();
        IIMCallRoomService iIMCallRoomService = (IIMCallRoomService) LIZLLL.LIZIZ();
        iIMCallRoomService.LIZJ(str);
        if (iIMCallRoomService == LIZJ.getValue()) {
            IVoiceCallEntranceAnalytics.LIZ.getClass();
            IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalyticsLIZ = 0Lnn.LIZ();
            if (iVoiceCallEntranceAnalyticsLIZ != null) {
                iVoiceCallEntranceAnalyticsLIZ.LIZJ(serverTimeMills, str, "callkit_inner_push");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final boolean LIZLLL(Activity activity) {
        return ((IIMCallRoomService) LIZLLL.LIZIZ()).LIZLLL(activity);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final void LJ(Context context, String str, String str2, String str3, UrlModel urlModel, String str4, String str5, Integer num, String str6, View view, long j, boolean z, 0Yko r29) {
        IVoiceCallEntranceAnalytics.LIZ.getClass();
        IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalyticsLIZ = 0Lnn.LIZ();
        if (iVoiceCallEntranceAnalyticsLIZ != null) {
            iVoiceCallEntranceAnalyticsLIZ.LIZ(str, str2, str5, str4, r29);
        }
        ((IIMCallRoomService) LIZLLL.LIZIZ()).LJ(context, str, str2, str3, urlModel, str4, str5, num, str6, view, j, z, r29);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final void LJFF(Context context, String str, String str2, String str3, UrlModel urlModel) {
        ((IIMCallRoomService) LIZLLL.LIZIZ()).LJFF(context, str, str2, str3, urlModel);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
    public final void init() {
        ((IIMCallRoomService) LIZLLL.LIZIZ()).init();
    }
}
