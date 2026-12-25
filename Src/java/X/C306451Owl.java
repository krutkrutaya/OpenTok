package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ad.feed.reminder.AdNoticeApi;
import com.ss.android.ugc.aweme.ad.feed.reminder.NoticeUpdateApi;
import com.ss.android.ugc.aweme.feed.model.AdNoticeModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Owl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306451Owl {
    public 03CW LIZ;
    public 03CW LIZIZ;
    public 03CW LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(493));

    public static void LIZJ(02LM r4, String str, String str2, String str3, NewLiveRoomStruct newLiveRoomStruct) {
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        if (Intrinsics.LJI(str, "message_ad")) {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.enterFromMerge = "message";
            roomsData.enterMethod = "countdown_sticker";
        } else {
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            roomsData2.enterFromMerge = "feed";
            roomsData2.enterMethod = "countdown_sticker";
        }
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        roomsData3.userId = str2;
        LiveUser liveUser = newLiveRoomStruct.owner;
        roomsData3.isSecret = liveUser != null ? Integer.valueOf(liveUser.secret) : null;
        enterRoomConfig.mRoomsData.secUid = str3;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJI(r4, newLiveRoomStruct, enterRoomConfig);
    }

    public final void LIZ(String str, String str2, 03C7<NewLiveRoomStruct> r7, 03C7<Throwable> r8) {
        long j;
        0Aeo r2;
        try {
            j = CastLongProtector.parseLong(str);
        } catch (Exception unused) {
            j = 0;
        }
        03CW r22 = this.LIZIZ;
        if (r22 != null) {
            r22.dispose();
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        this.LIZIZ = (03CW) ((iLiveOuterService == null || (r2 = iLiveOuterService.d5()) == null) ? null : r2.LJFF(j, str2).LJLI(r7, r8));
    }

    public final void LIZIZ(int i, String str, 03C7<AdNoticeModel> r5, 03C7<Throwable> r6) {
        03CW r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        IRetrofitFactory iRetrofitFactory = C306461Owm.LIZ;
        this.LIZJ = ((AdNoticeApi) C306461Owm.LIZIZ(AdNoticeApi.class, 09Pn.LIZ)).getAdNotice(i, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(r5, r6);
    }

    public final void LIZLLL(int i, String str, String str2, Boolean bool, 03C7<AdNoticeModel> r7, 03C7<Throwable> r8) {
        03CW r0 = this.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        IRetrofitFactory iRetrofitFactory = C306461Owm.LIZ;
        this.LIZ = ((NoticeUpdateApi) C306461Owm.LIZ(NoticeUpdateApi.class)).postAdNotice(i, str, bool, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(r7, r8);
    }
}
