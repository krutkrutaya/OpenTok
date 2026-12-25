package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.feed.api.FeedLiveRoomApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.response.BaseResponse;
import com.ss.android.ugc.aweme.live.response.Extra;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1QoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260311QoJ {
    public static boolean LIZ;

    public static final boolean LIZ(final Context context, final Aweme aweme, final int i, final InterfaceC260421QoU interfaceC260421QoU) {
        Long lLJIILIIL;
        final IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (!05hS.LLJILJILJ(aweme)) {
            return false;
        }
        if (LIZ) {
            return true;
        }
        final User author = aweme.getAuthor();
        if (author == null) {
            return false;
        }
        String uid = author.getUid();
        long jLongValue = (uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue();
        if (05hS.LLJILLL(aweme)) {
            LIZ = true;
            FeedLiveRoomApi.LIZ.queryTopViewLiveRoomInfo(jLongValue, author.getSecUid()).enqueue(new 073W<BaseResponse<Room, Extra>>() { // from class: X.1QoT
                public final void onFailure(064S<BaseResponse<Room, Extra>> r5, Throwable th) {
                    C260311QoJ.LIZ = false;
                    040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new 0ZU3(context, (03z4) null), 3);
                    IAdSceneService iAdSceneService2 = iAdSceneService;
                    if (iAdSceneService2 != null && iAdSceneService2.LIZIZ() != null) {
                        C198904u2.LIZLLL(context, aweme, i);
                    }
                    Context context2 = context;
                    Aweme aweme2 = aweme;
                    094Q.LJJJJ(context2, "live_show_failed", aweme2, 094Q.LJIIIZ(context2, aweme2));
                    05h4.LIZLLL("draw_ad", "live_show_failed", aweme.getAwemeRawAd()).LJIIIZ();
                }

                public final void onResponse(064S<BaseResponse<Room, Extra>> r9, 06GO<BaseResponse<Room, Extra>> r10) {
                    String webUrl;
                    BaseResponse baseResponse;
                    Room room;
                    BaseResponse baseResponse2;
                    Room room2;
                    InterfaceC58000Aeo interfaceC58000AeoD5;
                    EnterRoomConfig enterRoomConfigLJIJI;
                    Room room3;
                    AwemeSplashInfo splashInfo;
                    C260311QoJ.LIZ = false;
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (awemeRawAd != null && (splashInfo = awemeRawAd.getSplashInfo()) != null) {
                        splashInfo.hasUpdateLiving = true;
                    }
                    Long lValueOf = null;
                    if ((r10 != null && r10.LIZLLL()) && (baseResponse = (BaseResponse) r10.LIZIZ) != null && (room = (Room) baseResponse.data) != null && room.getId() > 0 && (baseResponse2 = (BaseResponse) r10.LIZIZ) != null && (room2 = (Room) baseResponse2.data) != null && room2.getStatus() == 2) {
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                        if (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null || (enterRoomConfigLJIJI = interfaceC58000AeoD5.LJIJI((Room) ((BaseResponse) r10.LIZIZ).data)) == null) {
                            return;
                        }
                        User author2 = aweme.getAuthor();
                        if (author2 != null) {
                            BaseResponse baseResponse3 = (BaseResponse) r10.LIZIZ;
                            if (baseResponse3 != null && (room3 = (Room) baseResponse3.data) != null) {
                                lValueOf = Long.valueOf(room3.getId());
                            }
                            author2.roomId = lValueOf.longValue();
                        }
                        0Ccl.LIZIZ(aweme, enterRoomConfigLJIJI, i);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJIIL(context, author, enterRoomConfigLJIJI);
                        IAdSceneService iAdSceneService2 = iAdSceneService;
                        if (iAdSceneService2 != null && iAdSceneService2.LIZIZ() != null) {
                            C198904u2.LIZLLL(context, aweme, i);
                        }
                        0Ccl.LJI();
                        return;
                    }
                    User author3 = aweme.getAuthor();
                    if (author3 != null) {
                        author3.roomId = 0L;
                    }
                    if (i != 42) {
                        040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new 0ZU2(context, (03z4) null), 3);
                    }
                    interfaceC260421QoU.LIZ();
                    Context context2 = context;
                    Aweme aweme2 = aweme;
                    094Q.LJJJJ(context2, "live_show_failed", aweme2, 094Q.LJIIIZ(context2, aweme2));
                    05h4.LIZLLL("draw_ad", "live_show_failed", aweme.getAwemeRawAd()).LJIIIZ();
                    07Az.LIZ(new 07dK(aweme.getAid(), i));
                    int i2 = i;
                    if (i2 == 2 || i2 == 1) {
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 == null || (webUrl = awemeRawAd2.getWebUrl()) == null || webUrl.length() == 0) {
                            07Az.LIZ(new 07cV(aweme.getAid()));
                        }
                    }
                }
            });
            return true;
        }
        User author2 = aweme.getAuthor();
        if (author2 == null || !author2.isLive()) {
            return false;
        }
        0Ccl.LJII(context, aweme, i, (User) null, true, (String) null);
        return true;
    }
}
