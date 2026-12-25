package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdBrandZone;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.BrandZoneCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdHybridModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273321RMe implements C1RMR, C1RMQ {
    public long LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public static void LJIILIIL(Aweme aweme, String str, String str2) {
        AwemeRawAd awemeRawAdLJJIL;
        AwemeSearchAdModel searchAdInfo;
        C1RN4 c1rn4 = new C1RN4();
        c1rn4.Qw2(new C1RN6(aweme, SAFHelper.LJIIIIZZ(null), null, null, null, null, 60));
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL2 != null && (searchAdInfo = awemeRawAdLJJIL2.getSearchAdInfo()) != null) {
            searchAdInfo.setFeedType(116);
            searchAdInfo.setSearchAdCacheKey(str2);
        }
        if (aweme != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
            awemeRawAdLJJIL.appendExtraParamInCommercializeSearch("bsh_card_area", str);
        }
        0GNr r0 = 0GNm.LIZIZ.LIZJ();
        if (r0 != null) {
            r0.LJIILIIL(str2, c1rn4);
        }
    }

    public static String LJIILJJIL(Aweme aweme, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(aweme.getRequestId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILL(long j, Aweme aweme, boolean z) {
        if (z) {
            new SearchAdEventLogger(new Object[]{aweme}).logAd(C273361RMi.LIZ, new AwS34S0000100_39_I1(j, 3));
        } else {
            new SearchAdEventLogger(new Object[]{aweme}).logAd(C273331RMf.LIZ, new AwS34S0000100_39_I1(j, 4));
        }
    }

    @Override // X.C1RMR
    public final Integer LIZ(1Ayg r3) {
        1Ayj r32;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        SearchAdHybridModel searchAdHybridModel;
        if (!(r3 instanceof 1Ayj) || (r32 = (1Ayj) r3) == null) {
            return null;
        }
        BrandZoneCardStruct brandZoneCardStruct = r32.LIZ;
        return Integer.valueOf((brandZoneCardStruct == null || (awemeRawAd = brandZoneCardStruct.rawAdData) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdHybridModel = searchAdInfo.hybridModel) == null) ? 0 : searchAdHybridModel.getHeight());
    }

    @Override // X.C1RMR
    public final Aweme LIZIZ(1Ayg r10, Aweme aweme) {
        1Ayj r102;
        BrandZoneCardStruct brandZoneCardStruct;
        Integer num;
        AwemeSearchAdModel searchAdInfo;
        Aweme aweme2 = null;
        if (!(r10 instanceof 1Ayj) || (r102 = (1Ayj) r10) == null || (brandZoneCardStruct = r102.LIZ) == null) {
            return null;
        }
        Map map = brandZoneCardStruct.dynamicAwemeMaps;
        AwemeRawAd awemeRawAd = brandZoneCardStruct.rawAdData;
        if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
            searchAdInfo.setFeedType(116);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (list != null && !list.isEmpty()) {
                    for (Object obj : list) {
                        if (obj instanceof Aweme) {
                            Aweme aweme3 = (Aweme) obj;
                            LJIILIIL(aweme3, str, LJIILJJIL(aweme3, str));
                        }
                    }
                }
            }
        }
        String str2 = r102.LIZIZ;
        String str3 = r102.LIZJ;
        if (awemeRawAd != null) {
            aweme2 = new Aweme();
            aweme2.setAid(str2);
            aweme2.setAd(true);
            aweme2.setAwemeType(0);
            aweme2.setAwemeRawAd(awemeRawAd);
            aweme2.setRequestId(str3);
            AwemeSearchAdModel searchAdInfo2 = awemeRawAd.getSearchAdInfo();
            if (searchAdInfo2 != null && (num = searchAdInfo2.feedType) != null) {
                num.intValue();
            }
            String strLJIILJJIL = LJIILJJIL(aweme2, "brand_zone");
            LJIILIIL(aweme2, strLJIILJJIL, strLJIILJJIL);
        }
        return aweme2;
    }

    @Override // X.C1RMR
    public final C1RMQ LIZJ() {
        return this;
    }

    @Override // X.C1RMQ
    public final void LIZLLL(Aweme aweme) {
        LJIIZILJ(aweme);
        this.LIZJ = false;
    }

    @Override // X.C1RMQ
    public final void LJ(Aweme aweme, boolean z) {
        if (this.LJ && aweme != null) {
            long j = this.LIZ;
            if (j != 0) {
                long j2 = this.LIZLLL;
                if (j2 != 0) {
                    if (z && j2 == j) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j3 = jCurrentTimeMillis - this.LIZLLL;
                    this.LIZLLL = jCurrentTimeMillis;
                    this.LJFF = z;
                    LJIILL(j3, aweme, z);
                }
            }
        }
    }

    @Override // X.C1RMQ
    public final void LJFF(Aweme aweme) {
        this.LIZJ = true;
        this.LIZ = System.currentTimeMillis();
        LJIILLIIL(aweme, 02y9.LJII());
        LJIJ(aweme);
    }

    @Override // X.C1RMR
    public final n LJI(1Ayg r10, Aweme aweme) {
        1Ayj r102;
        Map searchTrackPoint;
        AwemeRawAd awemeRawAdLJJIL;
        if (!(r10 instanceof 1Ayj) || (r102 = (1Ayj) r10) == null) {
            return null;
        }
        BrandZoneCardStruct brandZoneCardStruct = r102.LIZ;
        Map map = brandZoneCardStruct != null ? brandZoneCardStruct.dynamicAwemeMaps : null;
        n nVar = new n();
        ArrayList arrayList = new ArrayList();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (list != null && !list.isEmpty()) {
                    h hVar = new h();
                    for (Object obj : list) {
                        if (obj instanceof Aweme) {
                            String strLJIILJJIL = LJIILJJIL((Aweme) obj, str);
                            arrayList.add(strLJIILJJIL);
                            hVar.LJJIFFI(strLJIILJJIL);
                        }
                    }
                    if (hVar.size() > 0) {
                        nVar.LJJ(str, hVar);
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            String strLIZJ = 03bZ.LIZJ(arrayList);
            if (aweme != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
                awemeRawAdLJJIL.appendExtraParamInCommercializeSearch("search_ad_brand_zone_dynamic_cache_list", strLIZJ);
            }
        }
        n nVar2 = new n();
        nVar2.LJJ("dynamic_ad_cache_keys", nVar);
        if (aweme != null) {
            nVar2.LJJII("brand_zone_default_feedback_key", LJIILJJIL(aweme, "brand_zone"));
            try {
                AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL2 != null && (searchTrackPoint = awemeRawAdLJJIL2.getSearchTrackPoint()) != null) {
                    Gson gsonLIZIZ = 03bZ.LIZIZ();
                    nVar2.LJJ("search_track_point", gsonLIZIZ != null ? gsonLIZIZ.LJIJJLI(searchTrackPoint) : null);
                    kVar = Unit.LIZ;
                }
                030D.constructor-impl(kVar);
                return nVar2;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return nVar2;
    }

    @Override // X.C1RMQ
    public final void LJII() {
        this.LIZIZ = false;
    }

    @Override // X.C1RMQ
    public final void LJIIIIZZ(Aweme aweme) {
        Map<05jz<?, ?>, ? extends Object> mapLJII = 02y9.LJII();
        this.LIZIZ = true;
        if (aweme != null) {
            LJIJ(aweme);
            LJIILLIIL(aweme, mapLJII);
        }
    }

    @Override // X.C1RMQ
    public final void LJIIIZ() {
        this.LIZIZ = false;
    }

    @Override // X.C1RMQ
    public final void LJIIJ(Aweme aweme, Map<05jz<?, ?>, ? extends Object> map) {
        this.LIZIZ = true;
        if (aweme != null) {
            LJIJ(aweme);
            LJIILLIIL(aweme, map);
        }
    }

    @Override // X.C1RMR
    public final void LJIIJJI(Aweme aweme) {
        LJIIZILJ(aweme);
        this.LIZJ = false;
        this.LIZIZ = false;
    }

    @Override // X.C1RMR
    public final void LJIIL(1Ayg r1, Aweme aweme) {
    }

    public final void LJIILLIIL(Aweme aweme, Map<05jz<?, ?>, ? extends Object> map) {
        if (aweme != null && this.LIZIZ && this.LIZJ) {
            SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{aweme});
            for (Map.Entry<05jz<?, ?>, ? extends Object> entry : map.entrySet()) {
                searchAdEventLogger.withParam(entry.getKey(), entry.getValue());
            }
            C273811ROb.LIZ.getClass();
            1OA4.LIZ(searchAdEventLogger, C273811ROb.LJJLJLI, aweme, "show");
            this.LIZLLL = this.LIZ;
            this.LJ = true;
            this.LJFF = true;
        }
    }

    public final void LJIIZILJ(Aweme aweme) {
        if (aweme != null && this.LIZIZ && this.LIZJ) {
            07k3 r9 = new 07k3();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LIZ;
            if (j > 0) {
                r9.element = jCurrentTimeMillis - j;
            }
            this.LIZ = 0L;
            SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{aweme});
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd(C273811ROb.LJJLJ, new AwS560S0100000_39_I1(r9, 132));
            long j2 = this.LIZLLL;
            LJIILL(j2 > 0 ? jCurrentTimeMillis - j2 : 0L, aweme, !this.LJFF);
            this.LIZLLL = 0L;
            this.LJ = false;
            this.LJFF = false;
        }
    }

    public final void LJIJ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        AdBrandZone brandZone;
        if (aweme == null || !this.LIZIZ || !this.LIZJ || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (brandZone = awemeRawAdLJJIL.getBrandZone()) == null) {
            return;
        }
        if (Intrinsics.LJI(brandZone.isDefaultColor(), Boolean.TRUE)) {
            SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{aweme});
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd(C273811ROb.LJJZ);
        } else {
            SearchAdEventLogger searchAdEventLogger2 = new SearchAdEventLogger(new Object[]{aweme});
            C273811ROb.LIZ.getClass();
            searchAdEventLogger2.logAd(C273811ROb.LJJLL);
        }
    }
}
