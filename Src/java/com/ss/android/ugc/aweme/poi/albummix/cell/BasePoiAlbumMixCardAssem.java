package com.ss.android.ugc.aweme.poi.albummix.cell;

import X.00Dw;
import X.00fM;
import X.01YJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03Tx;
import X.03j7;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05wg;
import X.08YI;
import X.08fg;
import X.09QC;
import X.09hP;
import X.0Ami;
import X.0AqX;
import X.0Aul;
import X.0Awu;
import X.0CRi;
import X.0Chx;
import X.0EfF;
import X.0EfO;
import X.0Fak;
import X.0FcI;
import X.0FeK;
import X.0FeS;
import X.0Kdt;
import X.0Qjp;
import X.0Qju;
import X.0Rvn;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0S6w;
import X.C10z2;
import X.C112N;
import X.C112O;
import X.C1169910zx;
import X.C118V;
import X.C11J2;
import X.C1213511Gr;
import X.C1213611Gs;
import X.C1395511vF;
import android.content.Context;
import android.os.Bundle;
import android.util.LruCache;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.albummix.cell.BasePoiAlbumMixCardAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BasePoiAlbumMixCardAssem<T extends BasePoiAlbumMixCardAssem<T>> extends ReusedUISlotAssem<T> implements 04rQ<C11J2> {
    public String LLJJJJLIIL;
    public String LLJJL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1((BasePoiAlbumMixCardAssem) this, 253));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(137));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(C11J2 c11j2) {
        String aid;
        String str;
        String string;
        String str2;
        String str3;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        Integer num;
        String string2;
        PoiDataStruct poiDataStruct2;
        PoiAwemePictureInfo poiAwemePictureInfo2;
        PoiDataStruct poiDataStruct3;
        PoiAwemePictureInfo poiAwemePictureInfo3;
        Integer num2;
        PoiDataStruct poiDataStruct4;
        PoiAwemePictureInfo poiAwemePictureInfo4;
        PoiDataStruct poiDataStruct5;
        PoiAwemePictureInfo poiAwemePictureInfo5;
        Aweme aweme;
        PoiMergedListItem poiMergedListItem = c11j2.LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        Aweme aweme2 = poiMergedListItem.getAweme();
        String str4 = "";
        if ((aweme2 != null && aweme2.getAwemeType() == 240) || (aweme = poiMergedListItem.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        0Ami.LIZLLL(jSONObject, "poi_inner_page_initial_group_id", aid);
        Aweme aweme3 = poiMergedListItem.getAweme();
        if (aweme3 == null || aweme3.getAwemeType() != 240 || (poiDataStruct5 = poiMergedListItem.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo5 = poiDataStruct5.poiAwemePictureInfo) == null || (str = poiAwemePictureInfo5.picId) == null) {
            str = "";
        }
        0Ami.LIZLLL(jSONObject, "poi_inner_page_initial_picture_id", str);
        Aweme aweme4 = poiMergedListItem.getAweme();
        if (aweme4 == null || (string = Integer.valueOf(aweme4.getAwemeType()).toString()) == null) {
            string = "";
        }
        0Ami.LIZLLL(jSONObject, "poi_inner_page_initial_aweme_type", string);
        Aweme aweme5 = poiMergedListItem.getAweme();
        if (aweme5 == null || (poiDataStruct3 = aweme5.getPoiDataStruct()) == null || (poiAwemePictureInfo3 = poiDataStruct3.poiAwemePictureInfo) == null || (num2 = poiAwemePictureInfo3.entityType) == null || num2.intValue() != 5 || (poiDataStruct4 = poiMergedListItem.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo4 = poiDataStruct4.poiAwemePictureInfo) == null || (str2 = poiAwemePictureInfo4.entityId) == null) {
            str2 = "";
        }
        0Ami.LIZLLL(jSONObject, "poi_inner_page_initial_review_id", str2);
        Aweme aweme6 = poiMergedListItem.getAweme();
        if (aweme6 == null || (poiDataStruct2 = aweme6.getPoiDataStruct()) == null || (poiAwemePictureInfo2 = poiDataStruct2.poiAwemePictureInfo) == null || (str3 = poiAwemePictureInfo2.source) == null) {
            str3 = "";
        }
        0Ami.LIZLLL(jSONObject, "poi_inner_page_pic_source", str3);
        Aweme aweme7 = poiMergedListItem.getAweme();
        if (aweme7 != null && (poiDataStruct = aweme7.getPoiDataStruct()) != null && (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) != null && (num = poiAwemePictureInfo.entityType) != null && (string2 = num.toString()) != null) {
            str4 = string2;
        }
        0Ami.LIZLLL(jSONObject, "poi_inner_page_entity_type", str4);
        0AqX.LIZIZ.LJIILJJIL(PageFinder.via(09hP.LJIIJJI(this)), jSONObject, true);
    }

    public final void mt(SmartImageView smartImageView, UrlModel urlModel, Boolean bool) {
        0CRi r4;
        final String str;
        List urlList;
        Integer numLIZJ;
        if (smartImageView == null) {
            return;
        }
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            0Chx r2 = new 0Chx();
            r2.LJ = 04BV.LIZIZ(12);
            r2.LIZIZ = zBooleanValue ? 04BV.LIZIZ(Double.valueOf(0.5d)) : 0.0f;
            r2.LIZJ = (!zBooleanValue || (numLIZJ = 04Ct.LIZJ(2131100605, smartImageView.getContext())) == null) ? 0 : numLIZJ.intValue();
            r4 = new 0CRi(r2);
            smartImageView.setCircleOptions(r4);
        } else {
            r4 = null;
        }
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null) {
            str = null;
        } else {
            str = (String) 03SI.LJJLIIIIJ(urlList);
            if (str != null && Intrinsics.LJI(str, this.LLJJJJLIIL)) {
                return;
            }
        }
        this.LLJJL = str;
        0Qjp r6 = new 0Qjp("poi_album", "mix_page_item", new 0S3Q(smartImageView.getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null));
        r6.LJ = new 05wg() { // from class: X.11Gq
            public final void Sc(JSONObject jSONObject) {
            }

            public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
                if (z && Intrinsics.LJI(str, this.LLJJL)) {
                    this.LLJJJJLIIL = str;
                }
            }
        };
        0Qju r1 = r6.LIZ(09QC.LIZ(urlModel));
        if (r4 != null) {
            r1.LIZ.LJJI = r4;
        }
        r1.LJ(smartImageView);
        r1.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nt(C11J2 c11j2) {
        String str;
        String groupId;
        C1213511Gr c1213511Gr;
        0Rvn r3;
        String strLJ;
        0EfF r11;
        String previousPage;
        String enterFrom;
        String enterMethod;
        String poiId;
        String poiInfoSource;
        String poiCityCode;
        String poiRegionCode;
        String strLJFF;
        String strLJ2;
        String collectInfo;
        String fromGroupId;
        String poiId2;
        String poiInfoSource2;
        String poiCityCode2;
        String poiRegionCode2;
        String strLJFF2;
        String strLJ3;
        String groupId2;
        String authorId;
        C1213511Gr c1213511Gr2;
        0Rvn r2;
        List sourceMerchantIds;
        C1213511Gr c1213511Gr3;
        0Rvn r32;
        List sourceProductIds;
        C1213511Gr c1213511Gr4;
        0Rvn r33;
        C1213511Gr c1213511Gr5;
        0Rvn r34;
        C1213511Gr c1213511Gr6;
        C112N c112n;
        C1213511Gr c1213511Gr7;
        C1213511Gr c1213511Gr8;
        C1213511Gr c1213511Gr9;
        C1213511Gr c1213511Gr10;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        C1213511Gr c1213511Gr11;
        C1213511Gr c1213511Gr12;
        PoiInnerPageMobData poiInnerPageMobData;
        Boolean boolIsCollected;
        C1213511Gr c1213511Gr13;
        0Rvn r35;
        C1213511Gr c1213511Gr14;
        0EfF r36;
        C1213511Gr c1213511Gr15;
        C1213511Gr c1213511Gr16;
        C1213511Gr c1213511Gr17;
        switch (c11j2.LLJJIJIIJIL) {
            case 52601:
            case 52701:
                str = "multi_media_small";
                break;
            case 52700:
                str = "multi_media_big";
                break;
            default:
                Aweme aweme = c11j2.LLJJIJI.getAweme();
                if (aweme != null && aweme.getAwemeType() == 240) {
                    str = "multi_media_vertical";
                    break;
                } else {
                    str = "";
                    break;
                }
                break;
        }
        0AqX r37 = 0AqX.LIZIZ;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "poi_inner_page_pic_size", str);
        r37.LJIILJJIL(pageFinderVia, jSONObject, true);
        Context context = getContext();
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ot();
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (poiHeaderTopVideosSharedViewModelOt == null || (c1213511Gr17 = poiHeaderTopVideosSharedViewModelOt.LLJJJ) == null) ? null : c1213511Gr17.poiDetailResponse;
        Aweme aweme2 = c11j2.LLJJIJI.getAweme();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c91835.d85409_i");
        sbLIZ.append(08fg.LIZIZ(this));
        String strLIZ = 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(getContentView()), (BcmParams) null);
        Aweme aweme3 = c11j2.LLJJIJI.getAweme();
        String aid = aweme3 != null ? aweme3.getAid() : null;
        Integer num = c11j2.LLJJJIL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str2 = ((C11J2) (r0 != null ? r0.LL : null)).LL;
        if (str2 != null) {
            C1213611Gs.LIZ.put(str2, Integer.valueOf(08fg.LIZIZ(this)));
        }
        01YJ r15 = 00Dw.LIZ(getContentView(), getContentView().getWidth(), getContentView().getHeight());
        LruCache lruCache = 0Awu.LIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme4 = ((C11J2) (r02 != null ? r02.LL : null)).LLJJIJI.getAweme();
        String aid2 = aweme4 != null ? aweme4.getAid() : null;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        0Awu.LIZIZ(aid2, ((C11J2) (r03 != null ? r03.LL : null)).LL);
        C112O c112o = C112O.LIZ;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C1169910zx c1169910zx = new C1169910zx();
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = ot();
        0Rvn r1 = (poiHeaderTopVideosSharedViewModelOt2 == null || (c1213511Gr16 = poiHeaderTopVideosSharedViewModelOt2.LLJJJ) == null) ? null : c1213511Gr16.poiDetailParams;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt3 = ot();
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (poiHeaderTopVideosSharedViewModelOt3 == null || (c1213511Gr15 = poiHeaderTopVideosSharedViewModelOt3.LLJJJ) == null) ? null : c1213511Gr15.cachedBasicInfoForCollect;
        c112o.getClass();
        Object obj = ((LinkedHashMap) C112O.LIZ(fragmentLJIIJJI, null, null, c1169910zx, r1, poiDetailResponse3, null, null, "poi_detail")).get("poi_extra");
        Map map = obj instanceof Map ? (Map) obj : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        if (!03Tx.LIZ(aid) || aid == null) {
            aid = aweme2 != null ? aweme2.getAid() : null;
        }
        00fM.LJJIL("id", aid, bundle);
        00fM.LJJIL("userid", 03j7.LJFF().getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", 03j7.LJFF().getCurSecUserId(), bundle);
        bundle.putInt("video_type", 53);
        00fM.LJJIL("enter_from", "poi_detail", bundle);
        00fM.LJJIL("enter_method", "background_feed", bundle);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt4 = ot();
        if (poiHeaderTopVideosSharedViewModelOt4 == null || (c1213511Gr14 = poiHeaderTopVideosSharedViewModelOt4.LLJJJ) == null || (r36 = c1213511Gr14.poiAnchorMobData) == null || (groupId = r36.getGroupId()) == null) {
            groupId = "";
        }
        00fM.LJJIL("from_group_id", groupId, bundle);
        08YI r38 = ((ReusedAssem) this).cellProxy;
        00fM.LJJIL("page_poi_id", ((C11J2) (r38 != null ? r38.LL : null)).LL, bundle);
        bundle.putBoolean("poi_collect_bottom_bar", true);
        bundle.putBoolean("hide_poi_anchor", true);
        00fM.LJJIL("video_from", "POI_TOP_VIDEOS_PAGE_ENTRANCE", bundle);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt5 = ot();
        if (Intrinsics.LJI((poiHeaderTopVideosSharedViewModelOt5 == null || (c1213511Gr13 = poiHeaderTopVideosSharedViewModelOt5.LLJJJ) == null || (r35 = c1213511Gr13.poiDetailParams) == null) ? null : r35.getEnterFrom(), "collection_places")) {
            00fM.LJJIL("previous_page", "collection_places", bundle);
        } else {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt6 = ot();
            00fM.LJJIL("previous_page", (poiHeaderTopVideosSharedViewModelOt6 == null || (c1213511Gr = poiHeaderTopVideosSharedViewModelOt6.LLJJJ) == null || (r3 = c1213511Gr.poiDetailParams) == null) ? null : r3.getPreviousPage(), bundle);
        }
        00fM.LJJIL("poi_name", poiDetailResponse2 != null ? poiDetailResponse2.getName() : null, bundle);
        bundle.putBoolean("is_collected", (poiDetailResponse2 == null || (boolIsCollected = poiDetailResponse2.isCollected()) == null) ? false : boolIsCollected.booleanValue());
        00fM.LJJIL("poi_address", poiDetailResponse2 != null ? poiDetailResponse2.getAddress() : null, bundle);
        00fM.LJJIL("poi_fullscreen", "1", bundle);
        00fM.LJJIL("page_collect_info", poiDetailResponse2 != null ? poiDetailResponse2.getCollectInfo() : null, bundle);
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("page_model", "detail");
        pairArr[1] = new Pair("current_page", "post_inner_page");
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt7 = ot();
        if (poiHeaderTopVideosSharedViewModelOt7 == null || (poiInnerPageMobData = poiHeaderTopVideosSharedViewModelOt7.LLJJJJJIL) == null || (strLJ = 0Ami.LJ(poiInnerPageMobData)) == null) {
            strLJ = "";
        }
        pairArr[2] = new Pair("mob_data", strLJ);
        pairArr[3] = new Pair("enter_method", "background_feed");
        pairArr[4] = new Pair("poi_inner_page_pic_size", str);
        C1395511vF.LJ(bundle, "poi_extras", 02y9.LJIIIZ(pairArr));
        Context context2 = getContext();
        int iLIZIZ = context2 != null ? 0FcI.LIZIZ(context2) : 0;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt8 = ot();
        0Rvn r4 = (poiHeaderTopVideosSharedViewModelOt8 == null || (c1213511Gr12 = poiHeaderTopVideosSharedViewModelOt8.LLJJJ) == null) ? null : c1213511Gr12.poiDetailParams;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt9 = ot();
        0Fak r39 = (poiHeaderTopVideosSharedViewModelOt9 == null || (c1213511Gr11 = poiHeaderTopVideosSharedViewModelOt9.LLJJJ) == null) ? null : c1213511Gr11.poiAnchorData;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt10 = ot();
        String collectInfo2 = (poiHeaderTopVideosSharedViewModelOt10 == null || (c1213511Gr10 = poiHeaderTopVideosSharedViewModelOt10.LLJJJ) == null || (poiDetailResponse = c1213511Gr10.cachedBasicInfoForCollect) == null) ? null : poiDetailResponse.getCollectInfo();
        if (aweme2 != null) {
            0EfF.Companion.getClass();
            r11 = 0EfO.LJ(aweme2);
        } else {
            r11 = null;
        }
        0Fak r7 = 0Aul.LJII(aweme2, "detail_mob_data", (String) null);
        if (r4 != null) {
            previousPage = r4.getPreviousPage();
            enterFrom = r4.getEnterFrom();
            enterMethod = r4.getEnterMethod();
        } else {
            previousPage = null;
            enterFrom = null;
            enterMethod = null;
        }
        if (r39 != null) {
            poiId = r39.getPoiId();
            poiInfoSource = r39.getPoiInfoSource();
            poiCityCode = r39.getPoiCityCode();
            poiRegionCode = r39.getPoiRegionCode();
            strLJFF = 0Aul.LJFF(r39);
            strLJ2 = 0Aul.LJ(r39);
            collectInfo = r39.getCollectInfo();
            fromGroupId = r39.getFromGroupId();
        } else {
            poiId = null;
            poiInfoSource = null;
            poiCityCode = null;
            poiRegionCode = null;
            strLJFF = null;
            strLJ2 = null;
            collectInfo = null;
            fromGroupId = null;
        }
        if (r7 != null) {
            poiId2 = r7.getPoiId();
            poiInfoSource2 = r7.getPoiInfoSource();
            poiCityCode2 = r7.getPoiCityCode();
            poiRegionCode2 = r7.getPoiRegionCode();
            strLJFF2 = 0Aul.LJFF(r7);
            strLJ3 = 0Aul.LJ(r7);
            String collectInfo3 = r7.getCollectInfo();
            if (collectInfo3 != null) {
                collectInfo2 = collectInfo3;
            }
        } else {
            poiId2 = null;
            poiInfoSource2 = null;
            poiCityCode2 = null;
            poiRegionCode2 = null;
            strLJFF2 = null;
            strLJ3 = null;
        }
        if (r11 != null) {
            groupId2 = r11.getGroupId();
            authorId = r11.getAuthorId();
        } else {
            groupId2 = null;
            authorId = null;
        }
        C10z2 c10z2 = C118V.Companion;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt11 = ot();
        PoiListApi.PoiDetailResponse poiDetailResponse4 = (poiHeaderTopVideosSharedViewModelOt11 == null || (c1213511Gr9 = poiHeaderTopVideosSharedViewModelOt11.LLJJJ) == null) ? null : c1213511Gr9.poiDetailResponse;
        0FeS r10 = 0FeK.Companion;
        String poiId3 = r39 != null ? r39.getPoiId() : null;
        r10.getClass();
        0FeK r310 = 0FeS.LIZ(poiId3);
        Map searchParams = r310 != null ? r310.getSearchParams() : null;
        c10z2.getClass();
        00fM.LJJIJL(bundle, "poi_collect_mob_data", new C118V("poi_detail", "click_button_video", previousPage, iLIZIZ, "detail", enterFrom, enterMethod, null, null, null, null, poiId, poiInfoSource, poiCityCode, poiRegionCode, strLJFF, strLJ2, collectInfo, poiId2, poiInfoSource2, poiCityCode2, poiRegionCode2, null, strLJFF2, strLJ3, collectInfo2, C10z2.LIZ(poiDetailResponse4, r4, searchParams), fromGroupId, groupId2, authorId, null, new LinkedHashMap()));
        HashMap map2 = new HashMap();
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt12 = ot();
        map2.put("fragment_id", String.valueOf((poiHeaderTopVideosSharedViewModelOt12 == null || (c1213511Gr8 = poiHeaderTopVideosSharedViewModelOt12.LLJJJ) == null) ? null : Long.valueOf(c1213511Gr8.fragmentId)));
        00fM.LJJIJL(bundle, "feed_param_extra", map2);
        Pair[] pairArr2 = new Pair[1];
        08YI r311 = ((ReusedAssem) this).cellProxy;
        pairArr2[0] = new Pair("poi_id", ((C11J2) (r311 != null ? r311.LL : null)).LL);
        00fM.LJJIJL(bundle, "screen_shot_param", 02y9.LJIIIZ(pairArr2));
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt13 = ot();
        00fM.LJJIJL(bundle, "poi_detail_params", (poiHeaderTopVideosSharedViewModelOt13 == null || (c1213511Gr7 = poiHeaderTopVideosSharedViewModelOt13.LLJJJ) == null) ? null : c1213511Gr7.poiDetailParams);
        00fM.LJJIL("source_btm_token", strLIZ, bundle);
        bundle.putInt("post_bottom_bar_style", num != null ? num.intValue() : 0);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt14 = ot();
        00fM.LJJIL("poi_session_id", (poiHeaderTopVideosSharedViewModelOt14 == null || (c1213511Gr6 = poiHeaderTopVideosSharedViewModelOt14.LLJJJ) == null || (c112n = c1213511Gr6.poiDetailSessionModel) == null) ? null : c112n.getSessionId(), bundle);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt15 = ot();
        00fM.LJJIL("poi_enter_from", (poiHeaderTopVideosSharedViewModelOt15 == null || (c1213511Gr5 = poiHeaderTopVideosSharedViewModelOt15.LLJJJ) == null || (r34 = c1213511Gr5.poiDetailParams) == null) ? null : r34.getEnterFrom(), bundle);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt16 = ot();
        00fM.LJJIL("ad_click_id", (poiHeaderTopVideosSharedViewModelOt16 == null || (c1213511Gr4 = poiHeaderTopVideosSharedViewModelOt16.LLJJJ) == null || (r33 = c1213511Gr4.poiDetailParams) == null) ? null : r33.getAdClickId(), bundle);
        0S6w.LIZ.getClass();
        bundle.putBoolean("privacy_auth_status_query_required", 0S6w.LIZIZ());
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt17 = ot();
        00fM.LJJIZ(bundle, "source_product_ids", (poiHeaderTopVideosSharedViewModelOt17 == null || (c1213511Gr3 = poiHeaderTopVideosSharedViewModelOt17.LLJJJ) == null || (r32 = c1213511Gr3.poiDetailParams) == null || (sourceProductIds = r32.getSourceProductIds()) == null) ? null : new ArrayList(sourceProductIds));
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt18 = ot();
        00fM.LJJIZ(bundle, "source_merchant_ids", (poiHeaderTopVideosSharedViewModelOt18 == null || (c1213511Gr2 = poiHeaderTopVideosSharedViewModelOt18.LLJJJ) == null || (r2 = c1213511Gr2.poiDetailParams) == null || (sourceMerchantIds = r2.getSourceMerchantIds()) == null) ? null : new ArrayList(sourceMerchantIds));
        Object obj2 = map != null ? map.get("poi_router_params") : null;
        00fM.LJJIJL(bundle, "poi_router_params", obj2 instanceof Serializable ? (Serializable) obj2 : null);
        Object obj3 = map != null ? map.get("poi_general_track_params") : null;
        00fM.LJJIJL(bundle, "poi_general_track_params", obj3 instanceof Serializable ? (Serializable) obj3 : null);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withBundleAnimation(r15.LJ());
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }

    public final PoiHeaderTopVideosSharedViewModel ot() {
        return (PoiHeaderTopVideosSharedViewModel) this.LLJJJJJIL.getValue();
    }

    public final void unBind() {
    }
}
