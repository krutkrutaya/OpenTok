package X;

import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingPageViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lUE extends C054703Js implements Function1<Integer, Unit> {
    public C0lUE(Object obj) {
        super(1, obj, TrendingAssem.class, "onPageSettled", "onPageSettled(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        C0lUJ c0lUJ;
        String str;
        1Zvl r0;
        Map<String, String> mapLJII;
        String str2;
        int iIntValue = num.intValue();
        TrendingAssem trendingAssem = (TrendingAssem) this.receiver;
        C0lUF c0lUF = trendingAssem.LLJJJJJIL;
        if (c0lUF != null && (c0lUJ = (C0lUJ) C03SI.LJJLIIIJ(iIntValue, c0lUF.LLJJL)) != null && (str = c0lUJ.LIZ) != null) {
            int i = trendingAssem.LLJLIL;
            String str3 = trendingAssem.LLJL;
            trendingAssem.LLJLIL = iIntValue;
            trendingAssem.LLJL = str;
            TrendingPageViewModel trendingPageViewModelUs = trendingAssem.Us();
            trendingPageViewModelUs.getClass();
            trendingPageViewModelUs.setState(new AwS17S0001000_21_I1(iIntValue, 20));
            if (Intrinsics.LJI(str3, "all") && !Intrinsics.LJI(str, "all")) {
                TrendingPageViewModel trendingPageViewModelUs2 = trendingAssem.Us();
                trendingPageViewModelUs2.getClass();
                trendingPageViewModelUs2.setState(AFwS197S0000000_21_I1.get$arr$(513));
            }
            if (i != iIntValue && (r0 = trendingAssem.LLJJLIIIJLLLLLLLZ) != null && r0.LJ) {
                C86390lTu c86390lTu = (C86390lTu) trendingAssem.Us().getState();
                SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) C03SI.LJJLIIIJ(iIntValue, c86390lTu.LL);
                String str4 = seriesCategoryGroup != null ? seriesCategoryGroup.groupNameEn : null;
                String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (Intrinsics.LJI(str, "all")) {
                    SeriesCategorySub seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIJ(c86390lTu.LLJJJJ, c86390lTu.LIZIZ());
                    if (seriesCategorySub != null && (str2 = seriesCategorySub.nameEn) != null) {
                        str5 = str2;
                    }
                } else {
                    str5 = null;
                }
                C0lU6 c0lU6Ts = trendingAssem.Ts();
                if (c0lU6Ts == null || (mapLJII = c0lU6Ts.LIZIZ()) == null) {
                    mapLJII = 02y9.LJII();
                }
                C86250lTg.LJII("series_discover_trending", "ranking", str4, str5, mapLJII);
            }
        }
        return Unit.LIZ;
    }
}
