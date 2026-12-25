package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN0 extends 02zD implements Function1<LivePodcastResponse.ResponseData, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN0(long j, String str, Function1 function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        LivePodcastResponse.ResponseData responseData = (LivePodcastResponse.ResponseData) obj;
        06Q7.LIZIZ("LivePodcastDataManager", "getApiData success#fetchShootServerExp");
        0HGm r0 = 0HGm.LIZ;
        String str = this.LL;
        boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(responseData.canBeLivePodcast));
        0HGm.LJIIJ(1, zLJJJJI ? 1 : 0, SystemClock.elapsedRealtime() - this.LLJJIJI, (Integer) null, str);
        0HGm.LJIIL(responseData, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
