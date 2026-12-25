package X;

import android.content.Context;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.favorite.serviceimpl.SeriesFavoriteServiceImpl$SeriesFavoritePageData;
import com.ss.android.ugc.aweme.service.ISeriesProfileService;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0mD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mD7 extends C0mDE {
    public final FavoriteTabItemV2 LLJJIJI;

    public C0mD7(Context context) {
        ISeriesProfileService iSeriesProfileService = (ISeriesProfileService) PluggableExtentionKt.pluggableSpi$default(ISeriesProfileService.class, false, false, false, 14, (Object) null);
        this.LLJJIJI = new FavoriteTabItemV2(new SeriesFavoriteServiceImpl$SeriesFavoritePageData(), c0.LJJLIIIIJ("0", context.getString(iSeriesProfileService != null ? iSeriesProfileService.LIZ() : 2131851462, 0)), "series", "series");
    }

    @Override // X.C0mDE
    public final FavoriteTabItemV2 LIZ() {
        return this.LLJJIJI;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectSeriesEvent(0dSo r3) {
        if (r3.LIZ) {
            C0mDE.LIZLLL(this.LL, 1);
        } else {
            C0mDE.LIZIZ(this.LL);
        }
    }
}
