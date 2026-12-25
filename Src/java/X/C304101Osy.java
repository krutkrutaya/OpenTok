package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLoadMoreOptSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;

/* renamed from: X.1Osy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304101Osy<T> implements 03C7 {
    public final /* synthetic */ MultiPlusFeedRoomListProviderV2 LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C304101Osy(MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2, Map<String, Object> map, long j) {
        this.LL = multiPlusFeedRoomListProviderV2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        02xm.LIZ("MultiPlusFeedRoomListProviderV2@2def.loadMore$disposable$2");
        0Eyo r7 = (Throwable) obj;
        this.LL.LLJLILLLLZIIL.set(false);
        if (LiveLoadMoreOptSetting.INSTANCE.isTry()) {
            MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV2 = this.LL;
            multiPlusFeedRoomListProviderV2.LJJIJIIJI(multiPlusFeedRoomListProviderV2.LLLIIL);
        }
        06Q7.LJI("MultiPlusFeedRoomListProvider", r7);
        this.LLJJIJI.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL));
        this.LL.LLLIIIL = r7 instanceof 0Eyo ? String.valueOf(r7.getErrorCode()) : r7.getClass().getSimpleName();
        this.LLJJIJI.put("error_code", this.LL.LLLIIIL);
        Map<String, Object> map = this.LLJJIJI;
        EnterRoomConfig enterRoomConfig = this.LL.LLJJJJ.LIZIZ;
        String str = null;
        map.put("enter_from_merge", (enterRoomConfig == null || (roomsData2 = enterRoomConfig.mRoomsData) == null) ? null : roomsData2.enterFromMerge);
        Map<String, Object> map2 = this.LLJJIJI;
        EnterRoomConfig enterRoomConfig2 = this.LL.LLJJJJ.LIZIZ;
        if (enterRoomConfig2 != null && (roomsData = enterRoomConfig2.mRoomsData) != null) {
            str = roomsData.enterMethod;
        }
        map2.put("enter_method", str);
        MultiPlusFeedRoomListProviderV2 multiPlusFeedRoomListProviderV22 = this.LL;
        Map<String, Object> map3 = this.LLJJIJI;
        multiPlusFeedRoomListProviderV22.getClass();
        0Pqg.LJJJJJ(map3);
        02xm.LIZIZ("MultiPlusFeedRoomListProviderV2@2def.loadMore$disposable$2");
    }
}
