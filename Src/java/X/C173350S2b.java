package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.exp.TtlsReviewsThirdPartyResourcesConfigModel;
import java.util.List;

/* renamed from: X.0S2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173350S2b {
    public static final 02zH LIZ = 02zF.LIZJ(new C173360S2c());

    public static final boolean LIZ(PoiReviewRecommendScore poiReviewRecommendScore, C173450S2l c173450S2l, View... viewArr) {
        if (c173450S2l == null) {
            return false;
        }
        if (poiReviewRecommendScore == null) {
            C128000fM.LJLLILLLL(8, c173450S2l);
            return false;
        }
        for (View view : viewArr) {
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
        }
        C128000fM.LJLLILLLL(C173450S2l.LIZ(c173450S2l, poiReviewRecommendScore) ? 0 : 8, c173450S2l);
        return true;
    }

    public static final UrlStruct LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, Context context) {
        if (!(context != null ? 05o5.LIZIZ(context) : false)) {
            if (poiReviewModel != null) {
                return poiReviewModel.getBrandLogo();
            }
            return null;
        }
        if (poiReviewModel == null) {
            return null;
        }
        UrlStruct darkModeBrandLogo = poiReviewModel.getDarkModeBrandLogo();
        return darkModeBrandLogo == null ? poiReviewModel.getBrandLogo() : darkModeBrandLogo;
    }

    public static final UrlModel LIZJ(PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, Context context) {
        if (!TextUtils.equals(context != null ? 04Ct.LJIIIIZZ(context) : null, "TikTok Theme Dark")) {
            if (poiReviewSummaryModel != null) {
                return poiReviewSummaryModel.brandLogo;
            }
            return null;
        }
        if (poiReviewSummaryModel == null) {
            return null;
        }
        UrlModel urlModel = poiReviewSummaryModel.darkModeBrandLogo;
        return urlModel == null ? poiReviewSummaryModel.brandLogo : urlModel;
    }

    public static final Keva LIZLLL() {
        return (Keva) LIZ.getValue();
    }

    public static final float LJ(PoiReviewsApi.PoiReviewContentModel poiReviewContentModel) {
        Float fLJIIIIZZ;
        if (poiReviewContentModel == null) {
            return 0.0f;
        }
        String str = poiReviewContentModel.ratingStr;
        if (str != null && (fLJIIIIZZ = C752802xw.LJIIIIZZ(str)) != null) {
            return fLJIIIIZZ.floatValue();
        }
        Double d = poiReviewContentModel.rating;
        if (d != null) {
            return (float) d.doubleValue();
        }
        return 0.0f;
    }

    public static final boolean LJFF(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        if (poiReviewModel == null || poiReviewModel.getSource() == null) {
            return false;
        }
        Integer source = poiReviewModel.getSource();
        return source != null && source.intValue() == EnumC173380S2e.POIREVIEWSOURCE_TABELOG.getValue();
    }

    public static final boolean LJI(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        if (poiReviewModel == null || poiReviewModel.getSource() == null) {
            return false;
        }
        Integer source = poiReviewModel.getSource();
        return source == null || source.intValue() != EnumC173380S2e.PoiReviewSource_TikTok.getValue();
    }

    public static final boolean LJII(PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel) {
        Integer num = poiReviewSummaryModel.source;
        if (num != null) {
            return num.intValue() != EnumC173380S2e.PoiReviewSource_TikTok.getValue();
        }
        return false;
    }

    public static final boolean LJIIIIZZ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        if (poiReviewModel == null || poiReviewModel.getSource() == null) {
            return false;
        }
        Integer source = poiReviewModel.getSource();
        return source != null && source.intValue() == EnumC173380S2e.POIREVIEWSOURCE_TIKTOKORDER.getValue();
    }

    public static final boolean LJIIIZ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        if (poiReviewModel == null || poiReviewModel.getSource() == null) {
            return false;
        }
        Integer source = poiReviewModel.getSource();
        return source != null && source.intValue() == EnumC173380S2e.POIREVIEWSOURCE_TRIPADVISOR.getValue();
    }

    public static final void LJIIJ() {
        Keva kevaLIZLLL = LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("poi_review_tooltip_has_shown_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLIZLLL.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static final void LJIIJJI(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        if (poiReviewModel.getAvatarThirdPartyBgColor() == null) {
            1TRl.LIZ.getClass();
            List list = ((TtlsReviewsThirdPartyResourcesConfigModel) 1TRl.LIZJ.getValue()).avatarsBgs;
            poiReviewModel.setAvatarThirdPartyBgColor((list == null || !(true ^ list.isEmpty())) ? "tux://color?token=SocialStreak032&from=ttls_reviews" : (String) ListProtector.get(list, 03BK.Default.nextInt(list.size())));
        }
    }

    public static final boolean LJIIL(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        return (poiReviewModel.getBrandLogo() == null || poiReviewModel.getDarkModeBrandLogo() == null || !03Tx.LIZ(poiReviewModel.getBrandName())) ? false : true;
    }
}
