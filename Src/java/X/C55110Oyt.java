package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0Oyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55110Oyt<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJIIJIL;

    public C55110Oyt(long j, String str, Function1 function1) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final void accept(Object obj) {
        LivePodcastResponse.ResponseData responseData;
        02xm.LIZ("LivePodcastDataManager@2f90.getApiData$4");
        BaseResponse baseResponse = (BaseResponse) obj;
        C06Q7.LIZIZ("LivePodcastDataManager", "getApiData success");
        if (baseResponse == null || (responseData = (LivePodcastResponse.ResponseData) baseResponse.data) == null) {
            String str = this.LL;
            long j = this.LLJJIJI;
            Function1<LivePodcastResponse.ResponseData, Unit> function1 = this.LLJJIJIIJIL;
            0HGm r0 = 0HGm.LIZ;
            0HGm.LJIIJ(0, 0, SystemClock.elapsedRealtime() - j, 1001, str);
            0HGm.LJIIL((LivePodcastResponse.ResponseData) null, function1);
        } else {
            String str2 = this.LL;
            long j2 = this.LLJJIJI;
            Function1<LivePodcastResponse.ResponseData, Unit> function12 = this.LLJJIJIIJIL;
            0HGm.LJIILIIL(responseData);
            0HGm r02 = 0HGm.LIZ;
            0HGm.LJIIJ(1, 0H7a.LJJJJI(Boolean.valueOf(responseData.canBeLivePodcast)) ? 1 : 0, SystemClock.elapsedRealtime() - j2, (Integer) null, str2);
            if (responseData.canBeLivePodcast) {
                0HGm.LJIJI(responseData);
            }
            0HGm.LJIIL(responseData, function12);
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.getApiData$4");
    }
}
