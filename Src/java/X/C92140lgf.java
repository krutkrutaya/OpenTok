package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBannerCustomizedInfo;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92140lgf {
    public static BannerCommonStruct LIZ(Aweme aweme) {
        List<BannerCommonStruct> banners;
        BannerCommonKey bannerCommonKey;
        Object obj = null;
        if (aweme == null || (banners = aweme.getBanners()) == null) {
            return null;
        }
        Iterator<T> it = banners.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            BannerCommonStruct bannerCommonStruct = (BannerCommonStruct) next;
            if (Intrinsics.LJI((bannerCommonStruct == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null) ? null : bannerCommonKey.componentKey, "bottom_banner_series_mini_drama")) {
                obj = next;
                break;
            }
        }
        return (BannerCommonStruct) obj;
    }

    public static SeriesBannerCustomizedInfo LIZIZ(Aweme aweme) {
        String str;
        Object c030f;
        BannerCommonStruct bannerCommonStructLIZ = LIZ(aweme);
        if (bannerCommonStructLIZ == null || (str = bannerCommonStructLIZ.customizedInfo) == null) {
            return null;
        }
        try {
            c030f = (SeriesBannerCustomizedInfo) ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson().LJI(str, SeriesBannerCustomizedInfo.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (SeriesBannerCustomizedInfo) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public static String LIZJ(Aweme aweme) {
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonTailAction bannerCommonTailAction;
        List list;
        BannerCommonAction bannerCommonAction;
        BannerCommonStruct bannerCommonStructLIZ = LIZ(aweme);
        if (bannerCommonStructLIZ == null || (bannerCommonUIStruct = bannerCommonStructLIZ.bannerUIStruct) == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null || (list = bannerCommonTailAction.actions) == null || (bannerCommonAction = (BannerCommonAction) C03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        SeriesBannerCustomizedInfo seriesBannerCustomizedInfoLIZIZ = LIZIZ(aweme);
        return (seriesBannerCustomizedInfoLIZIZ == null || !seriesBannerCustomizedInfoLIZIZ.isSchemaEncoded()) ? bannerCommonAction.schema : Uri.decode(bannerCommonAction.schema);
    }
}
