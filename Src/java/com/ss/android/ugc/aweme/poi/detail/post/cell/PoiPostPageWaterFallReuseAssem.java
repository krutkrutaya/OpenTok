package com.ss.android.ugc.aweme.poi.detail.post.cell;

import X.00Dw;
import X.00fM;
import X.00zJ;
import X.01YJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039t;
import X.03SI;
import X.03Tx;
import X.03j7;
import X.04AQ;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.068z;
import X.08Ed;
import X.08MU;
import X.08YI;
import X.08fg;
import X.08nL;
import X.08ug;
import X.0961;
import X.09QC;
import X.09hP;
import X.0Aul;
import X.0Awu;
import X.0B1L;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0EfF;
import X.0EfO;
import X.0Fak;
import X.0FcI;
import X.0FeK;
import X.0FeS;
import X.0Kdt;
import X.0QGB;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0Rvn;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0S6w;
import X.1UaT;
import X.C10z2;
import X.C112N;
import X.C112O;
import X.C112U;
import X.C1169910zx;
import X.C11724110w;
import X.C118V;
import X.C11H0;
import X.C11HI;
import X.C11HT;
import X.C11IY;
import X.C1213611Gs;
import X.C1395511vF;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.IPoiPostPageAbility;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageWaterFallReuseAssem extends ReusedUISlotAssem<PoiPostPageWaterFallReuseAssem> implements 04rQ<C11HT> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public static TuxIconDrawable LLJL;
    public static TuxIconDrawable LLJLIL;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 246));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 548));

    static {
        02zt r4 = new 02zt(PoiPostPageWaterFallReuseAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailPostPageWaterFallCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564545;
    }

    public final void d2(Object obj) {
        Integer numValueOf;
        String desc;
        PhotoModeImageInfo photoModeImageInfo;
        Integer numLIZJ;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        UrlModel cover;
        Drawable drawable;
        C11HT c11ht = (C11HT) obj;
        00fM.LLLLLLL(nt().LLJJL, 8);
        00fM.LLLLLZIL(nt().LLJJJJLIIL, 8);
        ViewGroup.LayoutParams layoutParams = nt().LLJJJJJIL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (04AQ.LIZJ(getContext(), (Configuration) null).LIZIZ - (05Bb.LIZJ(04BV.LIZIZ(5)) * 3)) / 2;
        }
        Aweme aweme = c11ht.LLJJIJI;
        if (AwemeExtKt.isPhotoMode(aweme)) {
            TuxIconView tuxIconView = nt().LLJJL;
            Context context = getContext();
            if (context == null) {
                drawable = null;
            } else {
                08YI r5 = ((ReusedAssem) this).cellProxy;
                if (08MU.LJIILJJIL(((C11HT) (r5 != null ? r5.LL : null)).LLJJIJI)) {
                    if (LLJLIL == null) {
                        05Dm r6 = new 05Dm();
                        r6.LIZ = 2130774172;
                        r6.LJ = 2131100578;
                        r6.LJFF = true;
                        LLJLIL = r6.LIZ(context);
                    }
                    drawable = LLJLIL;
                } else {
                    if (LLJL == null) {
                        05Dm r62 = new 05Dm();
                        r62.LIZ = 2130774971;
                        r62.LJ = 2131100578;
                        r62.LJFF = true;
                        LLJL = r62.LIZ(context);
                    }
                    drawable = LLJL;
                }
            }
            tuxIconView.setImageDrawable(drawable);
            00fM.LLLLLLL(nt().LLJJL, 0);
        }
        ViewGroup.LayoutParams layoutParams2 = nt().LLJJJJJIL.getLayoutParams();
        if (layoutParams2 != null) {
            float f = layoutParams2.width;
            Video video = aweme.getVideo();
            Float fValueOf = (video == null || video.getWidth() <= 0 || video.getHeight() <= 0) ? null : Float.valueOf((video.getHeight() * 1.0f) / video.getWidth());
            Video video2 = aweme.getVideo();
            Float fValueOf2 = (video2 == null || (cover = video2.getCover()) == null || cover.getWidth() <= 0 || cover.getHeight() <= 0) ? null : Float.valueOf((cover.getHeight() * 1.0f) / cover.getWidth());
            PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
            Float fValueOf3 = (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || urlModel.getWidth() <= 0 || urlModel.getHeight() <= 0) ? null : Float.valueOf((urlModel.getHeight() * 1.0f) / urlModel.getWidth());
            numValueOf = Integer.valueOf((int) (f * Math.min(Math.max(fValueOf != null ? fValueOf.floatValue() : fValueOf2 != null ? fValueOf2.floatValue() : fValueOf3 != null ? fValueOf3.floatValue() : 1.3333334f, 0.75f), 1.3333334f)));
        } else {
            numValueOf = null;
        }
        0QGB.LJIIIZ(numValueOf != null ? numValueOf.intValue() : 0, nt().LLJJJJJIL);
        Context context2 = getContext();
        0S3R r11 = 0S3R.FALLBACK_32_PX;
        0S3S r9 = new 0S3S(Float.valueOf(04BV.LIZIZ(12)));
        ViewGroup.LayoutParams layoutParams3 = nt().LLJJJJJIL.getLayoutParams();
        Integer numValueOf2 = Integer.valueOf(0QGJ.LIZJ(layoutParams3 != null ? Integer.valueOf(layoutParams3.width) : null));
        ViewGroup.LayoutParams layoutParams4 = nt().LLJJJJJIL.getLayoutParams();
        0Qjp r7 = new 0Qjp("poi_detail", "poi_post_page_waterfall_cover", new 0S3Q(context2, r11, r9, new Pair(numValueOf2, Integer.valueOf(0QGJ.LIZJ(layoutParams4 != null ? Integer.valueOf(layoutParams4.height) : null)))));
        Video video3 = aweme.getVideo();
        0Qju r15 = r7.LIZ(09QC.LIZ(video3 != null ? video3.getCover() : null));
        r15.LIZ.LJJIL(getContext());
        Context context3 = getContentView().getContext();
        ViewGroup.LayoutParams layoutParams5 = nt().LLJJJJJIL.getLayoutParams();
        int iLIZJ = 0QGJ.LIZJ(layoutParams5 != null ? Integer.valueOf(layoutParams5.width) : null);
        ViewGroup.LayoutParams layoutParams6 = nt().LLJJJJJIL.getLayoutParams();
        C11HI.LIZ(r15, context3, iLIZJ, 0QGJ.LIZJ(layoutParams6 != null ? Integer.valueOf(layoutParams6.height) : null), 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        ViewGroup.LayoutParams layoutParams7 = nt().LLJJJJJIL.getLayoutParams();
        int i = layoutParams7 != null ? layoutParams7.width : 0;
        ViewGroup.LayoutParams layoutParams8 = nt().LLJJJJJIL.getLayoutParams();
        r15.LJIIIIZZ(i, layoutParams8 != null ? layoutParams8.height : 0);
        0Chx r72 = new 0Chx();
        r72.LJ = 04BV.LIZIZ(12);
        r72.LJII = 0Chz.BITMAP_ONLY;
        Context context4 = getContext();
        r72.LIZJ = (context4 == null || (numLIZJ = 04Ct.LIZJ(2131100604, context4)) == null) ? 0 : numLIZJ.intValue();
        r72.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        0CRi r52 = new 0CRi(r72);
        0961 r63 = r15.LIZ;
        r63.LJJI = r52;
        r63.LJJIII = 08nL.HIGH;
        r15.LJ(nt().LLJJJJJIL);
        r15.LIZJ();
        if ((!AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (desc = photoModeImageInfo.getTitle()) == null || !03Tx.LIZ(desc)) && (desc = aweme.getDesc()) == null) {
            desc = "";
        }
        if (03Tx.LIZ(desc)) {
            00fM.LLLLLZIL(nt().LLJJJJLIIL, 0);
            nt().LLJJJJLIIL.setText(desc);
        }
        039t r12 = nt().LLJJJ;
        User author = aweme.getAuthor();
        039t.LJIIL(r12, 09QC.LIZ(author != null ? author.getAvatarThumb() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        nt().LLJJJIL.setText(08ug.LIZ("Nearby", (User) null, aweme));
        User author2 = aweme.getAuthor();
        String customVerify = author2 != null ? author2.getCustomVerify() : null;
        User author3 = aweme.getAuthor();
        00fM.LJLLILLLL(0B1L.LIZLLL(new UserVerify((UrlModel) null, customVerify, author3 != null ? author3.getEnterpriseVerifyReason() : null, -1)) ? 0 : 8, nt().LLJJIJIL);
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 18, 42), nt().LLJJIJI.LLJJIJIL);
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 19, 42), nt().LLJJJJ);
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 20, 42), nt().LLJJLIIIJLLLLLLLZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt(C11HT c11ht) {
        String groupId;
        C11724110w c11724110w;
        0Rvn r4;
        0EfF r13;
        String previousPage;
        String enterFrom;
        String enterMethod;
        String poiId;
        String poiInfoSource;
        String poiCityCode;
        String poiRegionCode;
        String strLJFF;
        String strLJ;
        String collectInfo;
        String fromGroupId;
        String poiId2;
        String poiInfoSource2;
        String poiCityCode2;
        String poiRegionCode2;
        String strLJFF2;
        String strLJ2;
        String groupId2;
        String authorId;
        String strKQ2;
        String strX42;
        C11IY state;
        PoiListApi.PostTag postTag;
        C11724110w c11724110w2;
        C11724110w c11724110w3;
        0Rvn r0;
        C11724110w c11724110w4;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        C11724110w c11724110w5;
        0Rvn r3;
        List sourceMerchantIds;
        C11724110w c11724110w6;
        0Rvn r32;
        List sourceProductIds;
        C11724110w c11724110w7;
        0Rvn r33;
        C11724110w c11724110w8;
        0Rvn r34;
        C11724110w c11724110w9;
        C112N c112n;
        C11724110w c11724110w10;
        IPoiPostPageAbility iPoiPostPageAbility;
        IPoiPostPageAbility iPoiPostPageAbility2;
        C11724110w c11724110w11;
        C11724110w c11724110w12;
        PoiListApi.PoiDetailResponse poiDetailResponse2;
        C11724110w c11724110w13;
        C11724110w c11724110w14;
        C11724110w c11724110w15;
        Boolean boolIsCollected;
        C11724110w c11724110w16;
        0Rvn r42;
        C11724110w c11724110w17;
        0EfF r43;
        C11724110w c11724110w18;
        C11724110w c11724110w19;
        C11724110w c11724110w20;
        Context context = getContext();
        PoiPostPageShareVM poiPostPageShareVMMt = mt();
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (poiPostPageShareVMMt == null || (c11724110w20 = poiPostPageShareVMMt.LLJJJ) == null) ? null : c11724110w20.poiDetailResponse;
        Aweme aweme = c11ht.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c91835.d85409_i");
        sbLIZ.append(08fg.LIZIZ(this));
        String strLIZ = 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(nt().LLJL), (BcmParams) null);
        String aid = c11ht.LLJJIJI.getAid();
        int i = c11ht.LLJJJ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String str = ((C11HT) (r02 != null ? r02.LL : null)).LL;
        if (str != null) {
            C1213611Gs.LIZ.put(str, Integer.valueOf(08fg.LIZIZ(this)));
        }
        01YJ r14 = 00Dw.LIZ(nt().LLJL, nt().LLJL.getWidth(), nt().LLJL.getHeight());
        LruCache lruCache = 0Awu.LIZ;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String aid2 = ((C11HT) (r03 != null ? r03.LL : null)).LLJJIJI.getAid();
        08YI r04 = ((ReusedAssem) this).cellProxy;
        0Awu.LIZIZ(aid2, ((C11HT) (r04 != null ? r04.LL : null)).LL);
        C112O c112o = C112O.LIZ;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C1169910zx c1169910zx = new C1169910zx();
        PoiPostPageShareVM poiPostPageShareVMMt2 = mt();
        0Rvn r1 = (poiPostPageShareVMMt2 == null || (c11724110w19 = poiPostPageShareVMMt2.LLJJJ) == null) ? null : c11724110w19.poiDetailParams;
        PoiPostPageShareVM poiPostPageShareVMMt3 = mt();
        PoiListApi.PoiDetailResponse poiDetailResponse4 = (poiPostPageShareVMMt3 == null || (c11724110w18 = poiPostPageShareVMMt3.LLJJJ) == null) ? null : c11724110w18.cachedBasicInfoForCollect;
        c112o.getClass();
        Object obj = ((LinkedHashMap) C112O.LIZ(fragmentLJIIJJI, null, null, c1169910zx, r1, poiDetailResponse4, null, null, "poi_detail")).get("poi_extra");
        Map map = obj instanceof Map ? (Map) obj : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        if (!03Tx.LIZ(aid) || aid == null) {
            aid = aweme != null ? aweme.getAid() : null;
        }
        00fM.LJJIL("id", aid, bundle);
        00fM.LJJIL("userid", 03j7.LJFF().getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", 03j7.LJFF().getCurSecUserId(), bundle);
        bundle.putInt("video_type", 51);
        00fM.LJJIL("enter_from", "poi_detail", bundle);
        00fM.LJJIL("enter_method", "post_card", bundle);
        PoiPostPageShareVM poiPostPageShareVMMt4 = mt();
        if (poiPostPageShareVMMt4 == null || (c11724110w17 = poiPostPageShareVMMt4.LLJJJ) == null || (r43 = c11724110w17.poiAnchorMobData) == null || (groupId = r43.getGroupId()) == null) {
            groupId = "";
        }
        00fM.LJJIL("from_group_id", groupId, bundle);
        08YI r44 = ((ReusedAssem) this).cellProxy;
        00fM.LJJIL("page_poi_id", ((C11HT) (r44 != null ? r44.LL : null)).LL, bundle);
        bundle.putBoolean("poi_collect_bottom_bar", true);
        bundle.putBoolean("hide_poi_anchor", true);
        00fM.LJJIL("video_from", "POI_POST_PAGE_ENTRANCE", bundle);
        PoiPostPageShareVM poiPostPageShareVMMt5 = mt();
        if (Intrinsics.LJI((poiPostPageShareVMMt5 == null || (c11724110w16 = poiPostPageShareVMMt5.LLJJJ) == null || (r42 = c11724110w16.poiDetailParams) == null) ? null : r42.getEnterFrom(), "collection_places")) {
            00fM.LJJIL("previous_page", "collection_places", bundle);
        } else {
            PoiPostPageShareVM poiPostPageShareVMMt6 = mt();
            00fM.LJJIL("previous_page", (poiPostPageShareVMMt6 == null || (c11724110w = poiPostPageShareVMMt6.LLJJJ) == null || (r4 = c11724110w.poiDetailParams) == null) ? null : r4.getPreviousPage(), bundle);
        }
        00fM.LJJIL("poi_name", poiDetailResponse3 != null ? poiDetailResponse3.getName() : null, bundle);
        bundle.putBoolean("is_collected", (poiDetailResponse3 == null || (boolIsCollected = poiDetailResponse3.isCollected()) == null) ? false : boolIsCollected.booleanValue());
        00fM.LJJIL("poi_address", poiDetailResponse3 != null ? poiDetailResponse3.getAddress() : null, bundle);
        00fM.LJJIL("poi_fullscreen", "1", bundle);
        00fM.LJJIL("page_collect_info", poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null, bundle);
        C1395511vF.LJ(bundle, "poi_extras", 02y9.LJIIIZ(new Pair[]{new Pair("page_model", "detail")}));
        Context context2 = getContext();
        int iLIZIZ = context2 != null ? 0FcI.LIZIZ(context2) : 0;
        PoiPostPageShareVM poiPostPageShareVMMt7 = mt();
        PoiListApi.PoiDetailResponse poiDetailResponse5 = (poiPostPageShareVMMt7 == null || (c11724110w15 = poiPostPageShareVMMt7.LLJJJ) == null) ? null : c11724110w15.poiDetailResponse;
        PoiPostPageShareVM poiPostPageShareVMMt8 = mt();
        0Rvn r8 = (poiPostPageShareVMMt8 == null || (c11724110w14 = poiPostPageShareVMMt8.LLJJJ) == null) ? null : c11724110w14.poiDetailParams;
        PoiPostPageShareVM poiPostPageShareVMMt9 = mt();
        0Fak r45 = (poiPostPageShareVMMt9 == null || (c11724110w13 = poiPostPageShareVMMt9.LLJJJ) == null) ? null : c11724110w13.poiAnchorData;
        PoiPostPageShareVM poiPostPageShareVMMt10 = mt();
        String collectInfo2 = (poiPostPageShareVMMt10 == null || (c11724110w12 = poiPostPageShareVMMt10.LLJJJ) == null || (poiDetailResponse2 = c11724110w12.cachedBasicInfoForCollect) == null) ? null : poiDetailResponse2.getCollectInfo();
        if (aweme != null) {
            0EfF.Companion.getClass();
            r13 = 0EfO.LJ(aweme);
        } else {
            r13 = null;
        }
        0Fak r35 = 0Aul.LJII(aweme, "detail_mob_data", (String) null);
        if (r8 != null) {
            previousPage = r8.getPreviousPage();
            enterFrom = r8.getEnterFrom();
            enterMethod = r8.getEnterMethod();
        } else {
            previousPage = null;
            enterFrom = null;
            enterMethod = null;
        }
        if (r45 != null) {
            poiId = r45.getPoiId();
            poiInfoSource = r45.getPoiInfoSource();
            poiCityCode = r45.getPoiCityCode();
            poiRegionCode = r45.getPoiRegionCode();
            strLJFF = 0Aul.LJFF(r45);
            strLJ = 0Aul.LJ(r45);
            collectInfo = r45.getCollectInfo();
            fromGroupId = r45.getFromGroupId();
        } else {
            poiId = null;
            poiInfoSource = null;
            poiCityCode = null;
            poiRegionCode = null;
            strLJFF = null;
            strLJ = null;
            collectInfo = null;
            fromGroupId = null;
        }
        if (r35 != null) {
            poiId2 = r35.getPoiId();
            poiInfoSource2 = r35.getPoiInfoSource();
            poiCityCode2 = r35.getPoiCityCode();
            poiRegionCode2 = r35.getPoiRegionCode();
            strLJFF2 = 0Aul.LJFF(r35);
            strLJ2 = 0Aul.LJ(r35);
            String collectInfo3 = r35.getCollectInfo();
            if (collectInfo3 != null) {
                collectInfo2 = collectInfo3;
            }
        } else {
            poiId2 = null;
            poiInfoSource2 = null;
            poiCityCode2 = null;
            poiRegionCode2 = null;
            strLJFF2 = null;
            strLJ2 = null;
        }
        if (r13 != null) {
            groupId2 = r13.getGroupId();
            authorId = r13.getAuthorId();
        } else {
            groupId2 = null;
            authorId = null;
        }
        C10z2 c10z2 = C118V.Companion;
        0FeS r9 = 0FeK.Companion;
        String poiId3 = r45 != null ? r45.getPoiId() : null;
        r9.getClass();
        0FeK r36 = 0FeS.LIZ(poiId3);
        Map searchParams = r36 != null ? r36.getSearchParams() : null;
        c10z2.getClass();
        00fM.LJJIJL(bundle, "poi_collect_mob_data", new C118V("poi_detail", "click_button_video", previousPage, iLIZIZ, "detail", enterFrom, enterMethod, null, null, null, null, poiId, poiInfoSource, poiCityCode, poiRegionCode, strLJFF, strLJ, collectInfo, poiId2, poiInfoSource2, poiCityCode2, poiRegionCode2, null, strLJFF2, strLJ2, collectInfo2, C10z2.LIZ(poiDetailResponse5, r8, searchParams), fromGroupId, groupId2, authorId, null, new LinkedHashMap()));
        HashMap map2 = new HashMap();
        PoiPostPageShareVM poiPostPageShareVMMt11 = mt();
        map2.put("fragment_id", String.valueOf((poiPostPageShareVMMt11 == null || (c11724110w11 = poiPostPageShareVMMt11.LLJJJ) == null) ? null : Long.valueOf(c11724110w11.fragmentId)));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI2 == null || (iPoiPostPageAbility2 = (IPoiPostPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI2, (String) null), IPoiPostPageAbility.class, (String) null)) == null || (strKQ2 = iPoiPostPageAbility2.kQ2()) == null) {
            strKQ2 = "";
        }
        map2.put("poi_session_id", strKQ2);
        Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI3 == null || (iPoiPostPageAbility = (IPoiPostPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI3, (String) null), IPoiPostPageAbility.class, (String) null)) == null || (strX42 = iPoiPostPageAbility.x42()) == null) {
            strX42 = "";
        }
        map2.put("source_instance_id", strX42);
        00fM.LJJIJL(bundle, "feed_param_extra", map2);
        Pair[] pairArr = new Pair[1];
        08YI r37 = ((ReusedAssem) this).cellProxy;
        pairArr[0] = new Pair("poi_id", ((C11HT) (r37 != null ? r37.LL : null)).LL);
        00fM.LJJIJL(bundle, "screen_shot_param", 02y9.LJIIIZ(pairArr));
        PoiPostPageShareVM poiPostPageShareVMMt12 = mt();
        00fM.LJJIJL(bundle, "poi_detail_params", (poiPostPageShareVMMt12 == null || (c11724110w10 = poiPostPageShareVMMt12.LLJJJ) == null) ? null : c11724110w10.poiDetailParams);
        00fM.LJJIL("source_btm_token", strLIZ, bundle);
        bundle.putInt("post_bottom_bar_style", i);
        PoiPostPageShareVM poiPostPageShareVMMt13 = mt();
        00fM.LJJIL("poi_session_id", (poiPostPageShareVMMt13 == null || (c11724110w9 = poiPostPageShareVMMt13.LLJJJ) == null || (c112n = c11724110w9.poiDetailSessionModel) == null) ? null : c112n.getSessionId(), bundle);
        PoiPostPageShareVM poiPostPageShareVMMt14 = mt();
        00fM.LJJIL("poi_enter_from", (poiPostPageShareVMMt14 == null || (c11724110w8 = poiPostPageShareVMMt14.LLJJJ) == null || (r34 = c11724110w8.poiDetailParams) == null) ? null : r34.getEnterFrom(), bundle);
        PoiPostPageShareVM poiPostPageShareVMMt15 = mt();
        00fM.LJJIL("ad_click_id", (poiPostPageShareVMMt15 == null || (c11724110w7 = poiPostPageShareVMMt15.LLJJJ) == null || (r33 = c11724110w7.poiDetailParams) == null) ? null : r33.getAdClickId(), bundle);
        0S6w.LIZ.getClass();
        bundle.putBoolean("privacy_auth_status_query_required", 0S6w.LIZIZ());
        PoiPostPageShareVM poiPostPageShareVMMt16 = mt();
        00fM.LJJIZ(bundle, "source_product_ids", (poiPostPageShareVMMt16 == null || (c11724110w6 = poiPostPageShareVMMt16.LLJJJ) == null || (r32 = c11724110w6.poiDetailParams) == null || (sourceProductIds = r32.getSourceProductIds()) == null) ? null : new ArrayList(sourceProductIds));
        PoiPostPageShareVM poiPostPageShareVMMt17 = mt();
        00fM.LJJIZ(bundle, "source_merchant_ids", (poiPostPageShareVMMt17 == null || (c11724110w5 = poiPostPageShareVMMt17.LLJJJ) == null || (r3 = c11724110w5.poiDetailParams) == null || (sourceMerchantIds = r3.getSourceMerchantIds()) == null) ? null : new ArrayList(sourceMerchantIds));
        Object obj2 = map != null ? map.get("poi_router_params") : null;
        00fM.LJJIJL(bundle, "poi_router_params", obj2 instanceof Serializable ? (Serializable) obj2 : null);
        Object obj3 = map != null ? map.get("poi_general_track_params") : null;
        00fM.LJJIJL(bundle, "poi_general_track_params", obj3 instanceof Serializable ? (Serializable) obj3 : null);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withBundleAnimation(r14.LJ());
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
        Aweme aweme2 = c11ht.LLJJIJI;
        String str2 = c11ht.LL;
        String str3 = str2 != null ? str2 : "";
        int iLIZIZ2 = 08fg.LIZIZ(this);
        PoiPostPageShareVM poiPostPageShareVMMt18 = mt();
        String collectInfo4 = (poiPostPageShareVMMt18 == null || (c11724110w4 = poiPostPageShareVMMt18.LLJJJ) == null || (poiDetailResponse = c11724110w4.poiDetailResponse) == null) ? null : poiDetailResponse.getCollectInfo();
        PoiPostPageShareVM poiPostPageShareVMMt19 = mt();
        String fromGroupId2 = (poiPostPageShareVMMt19 == null || (c11724110w3 = poiPostPageShareVMMt19.LLJJJ) == null || (r0 = c11724110w3.poiDetailParams) == null) ? null : r0.getFromGroupId();
        PoiPostPageShareVM poiPostPageShareVMMt20 = mt();
        0EfF r46 = (poiPostPageShareVMMt20 == null || (c11724110w2 = poiPostPageShareVMMt20.LLJJJ) == null) ? null : c11724110w2.poiAnchorMobData;
        PoiPostPageShareVM poiPostPageShareVMMt21 = mt();
        String str4 = (poiPostPageShareVMMt21 == null || (state = poiPostPageShareVMMt21.getState()) == null || (postTag = state.LL) == null) ? null : postTag.tagCode;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        Fragment fragmentLJIIJJI4 = 09hP.LJIIJJI(this);
        C112U.LIZIZ(aweme2, str3, iLIZIZ2, collectInfo4, fromGroupId2, r46, "post_card", null, str4, null, pageFinderVia, fragmentLJIIJJI4 != null ? 04aU.LJFF(fragmentLJIIJJI4, (String) null) : null, 32);
    }

    public final PoiPostPageShareVM mt() {
        return (PoiPostPageShareVM) this.LLJJJJLIIL.getValue();
    }

    public final C11H0 nt() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return (C11H0) r1.LIZ(this);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 245));
        0QGB.LJIIJJI(nt().LLJJIJI.LLJJIJIIJIL, LLJJLIIIJLLLLLLLZ);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 73));
    }

    public final void unBind() {
    }
}
