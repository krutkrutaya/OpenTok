package com.ss.android.ugc.aweme.offlinemode.ui.banner;

import X.09pj;
import X.09pk;
import X.09pq;
import X.09pr;
import X.0AOH;
import X.0OON;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03SI;
import X.C0m93;
import X.C104130m0a;
import X.C105800m6l;
import X.C296007So;
import X.InterfaceC105820m6n;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OfflineModeFypBottomBannerProtocol extends FeedCommonBannerProtocol {
    public static final Set<String> LLJJJJLIIL = C03BU.LJLZ(new String[]{"bottom_banner_take_down", "bottom_banner_audio_violation", "bottom_banner_customized_notice", "bottom_banner_video_vpa", "bottom_banner_warning", "bottom_banner_promote_ads", "bottom_banner_tcm", "bottom_banner_ad_deduction", "bottom_banner_manga", "bottom_banner_series_mini_drama", "bottom_banner_content_check_bar", "bottom_banner_nr_banner", "bottom_banner_under_water"});
    public final String LLJJJ;
    public final C0m93 LLJJJIL;
    public final C104130m0a LLJJJJ;
    public final C02zH LLJJJJJIL;

    public OfflineModeFypBottomBannerProtocol() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0m93] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0m0a] */
    public OfflineModeFypBottomBannerProtocol(int i) {
        this.LLJJJ = "bottom_banner_offline_mode";
        final 0AOH r0 = ((FeedCommonBannerProtocol) this).LL;
        this.LLJJJIL = new 09pk(r0) { // from class: X.0m93
            public final void LIZ(int i2, String str) {
            }

            public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
                07Ei r02;
                Fragment fragment;
                Context context;
                String str;
                C4552087w c4552087w = ((09pk) this).LIZ.LJ;
                if (c4552087w == null || (r02 = c4552087w.LIZIZ()) == null || (fragment = r02.LJ) == null || (context = fragment.getContext()) == null) {
                    return;
                }
                String str2 = ((09pk) this).LIZ.LJFF;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C0m91 c0m91 = c0m8D.LIZ;
                if (c0m91 == null || C0m92.LIZ[c0m91.ordinal()] != 1) {
                    str = "click_banner";
                } else {
                    07Co r03 = 1RxI.LIZ;
                    Aweme aweme = ((09pk) this).LIZ.LIZJ;
                    1RxI.LJI("offline_mode_manage_click", "homepage_hot", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, aweme != null ? aweme.getAid() : null, "banner", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -25165828, 8388607);
                    str = "click_manage";
                }
                05bI.LIZIZ.LJIJ(context, str, str2, true, C0mB5.OFFLINE_MODE_PANEL);
            }

            public final boolean LIZJ(VideoItemParams videoItemParams) {
                Aweme aweme;
                return 0APv.LIZ() && videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && AwemeBizExtKt.getCacheSourceType(aweme) == 06ZM.OFFLINE_MODE.ordinal();
            }
        };
        final 0AOH r02 = ((FeedCommonBannerProtocol) this).LL;
        this.LLJJJJ = new 09pr(r02) { // from class: X.0m0a
            public final Map<String, String> LIZ() {
                return LIZLLL();
            }

            public final Map<String, String> LIZIZ() {
                return LIZLLL();
            }

            public final Map<String, String> LIZJ() {
                return LIZLLL();
            }

            public final Map<String, String> LIZLLL() {
                Aweme aweme = ((09pr) this).LIZ.LIZJ;
                return 02y8.LJ(new Pair("offline_mode_banner_type", (aweme == null || AwemeBizExtKt.getOfflineUnwatchedCount(aweme) == 0) ? "manage_banner" : "normal_banner"));
            }
        };
        this.LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(476));
    }

    public final String LIZ() {
        return this.LLJJJ;
    }

    public final 09pq LIZLLL() {
        return this.LLJJJJ;
    }

    public final 09pj LJ() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.VideoItemParams r15) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.banner.OfflineModeFypBottomBannerProtocol.LJFF(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final BannerCommonStruct LJI(BannerCommonStruct bannerCommonStruct) {
        String strLJFF;
        String strLJFF2;
        List list;
        BannerCommonKey bannerCommonKey = bannerCommonStruct.bannerKey;
        if (!Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_offline_mode")) {
            return bannerCommonStruct;
        }
        int iMax = 0OON.LJFF;
        List list2 = 0OON.LJI;
        Aweme aweme = ((FeedCommonBannerProtocol) this).LL.LIZJ;
        if (!C03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, list2)) {
            iMax = Math.max(0, iMax - 1);
        }
        Aweme aweme2 = ((FeedCommonBannerProtocol) this).LL.LIZJ;
        if (aweme2 != null) {
            AwemeBizExtKt.setOfflineUnwatchedCount(aweme2, iMax);
        }
        if (iMax > 0) {
            strLJFF = C296007So.LIZLLL(2131755564, iMax, Integer.valueOf(iMax));
            strLJFF2 = null;
        } else {
            strLJFF = C296007So.LJFF(2131841366);
            strLJFF2 = C296007So.LJFF(2131841367);
        }
        BannerCommonUIStruct bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct;
        if (bannerCommonUIStruct == null) {
            bannerCommonUIStruct = new BannerCommonUIStruct((String) null, (BannerCommonContent) null, (BannerCommonTailAction) null);
            bannerCommonStruct.setBannerUIStruct(bannerCommonUIStruct);
        }
        BannerCommonContent bannerCommonContent = bannerCommonUIStruct.content;
        if (bannerCommonContent == null) {
            bannerCommonContent = new BannerCommonContent((List) null, 1);
            bannerCommonUIStruct.setContent(bannerCommonContent);
        }
        List list3 = bannerCommonContent.bannerTexts;
        if (list3 == null || list3.isEmpty()) {
            bannerCommonContent.setBannerTexts(Collections.singletonList(new BannerCommonText(strLJFF, (String) null, (String) null, BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_NONE.getType())));
        } else {
            ((BannerCommonText) C03SI.LJJL(list3)).setTextBody(strLJFF);
        }
        BannerCommonTailAction bannerCommonTailAction = bannerCommonUIStruct.tailAction;
        if (bannerCommonTailAction != null && (list = bannerCommonTailAction.actions) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((BannerCommonAction) it.next()).setText(strLJFF2);
            }
        }
        return bannerCommonStruct;
    }

    public final InterfaceC105820m6n LJII() {
        return (C105800m6l) this.LLJJJJJIL.getValue();
    }
}
