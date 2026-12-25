package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayApi;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.ReplayPlaylistNoticeInfoData;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.PlayListBannerManager$fetchApi$1", f = "PlayListBannerManager.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0Z2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86110Z2d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C86110Z2d(03z4<? super C86110Z2d> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C86110Z2d c86110Z2d = new C86110Z2d(r3);
        c86110Z2d.LLJJIJI = obj;
        return c86110Z2d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        ReplayPlaylistNoticeInfoData replayPlaylistNoticeInfoData;
        02xm.LIZ("PlayListBannerManager@6409.fetchApi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06Q7.LIZIZ("PlayListBannerManager", "fetchShouldShowPlayListBanner request");
                Long l = (Long) 0HDJ.xb.LIZ();
                long jLongValue = l != null ? l.longValue() : 0L;
                0AH5.LIZ().getClass();
                LiveReplayApi liveReplayApi = (LiveReplayApi) 0AH5.LIZLLL(LiveReplayApi.class);
                long seconds = TimeUnit.MILLISECONDS.toSeconds(jLongValue);
                this.LL = 1;
                obj = liveReplayApi.fetchShouldShowPlayListBanner(seconds, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayListBannerManager@6409.fetchApi$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0ARJ r10 = (0ARJ) obj;
            if (r10 == null || (replayPlaylistNoticeInfoData = (ReplayPlaylistNoticeInfoData) ((BaseResponse) r10).data) == null) {
                unit = null;
            } else {
                0HDJ.wb.LIZJ(Boolean.valueOf(replayPlaylistNoticeInfoData.isShowFloatingBar));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("PlayListBannerManager", "fetchShouldShowPlayListBanner error", th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayListBannerManager@6409.fetchApi$1");
        return unit2;
    }
}
