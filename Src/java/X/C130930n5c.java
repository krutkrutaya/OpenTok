package X;

import android.content.Context;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import com.ss.android.ugc.aweme.poi.service.PoiServiceImpl$PoiCollectListFragmentData;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0n5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130930n5c extends C0mDE {
    public final FavoriteTabItemV2 LLJJIJI;

    public C130930n5c(Context context) {
        this.LLJJIJI = new FavoriteTabItemV2(new PoiServiceImpl$PoiCollectListFragmentData(), context.getString(2131848054), "places", "pois");
    }

    @Override // X.C0mDE
    public final FavoriteTabItemV2 LIZ() {
        return this.LLJJIJI;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(118E r3) {
        if (r3.LIZ) {
            C0mDE.LIZLLL(this.LL, 1);
        } else {
            C0mDE.LIZIZ(this.LL);
        }
    }
}
