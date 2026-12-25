package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.ab.MusicChartFmpOptV2Settings;
import com.ss.android.ugc.aweme.music.model.MusicChartLinkStyle;
import com.ss.android.ugc.aweme.music.model.MusicChartRankStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.0mpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123110mpW {
    public static final /* synthetic */ int LIZJ = 0;
    public final C123130mpY LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(509));

    public C123110mpW(C123130mpY c123130mpY) {
        this.LIZ = c123130mpY;
    }

    public final String LIZ(String str) {
        Uri.Builder builderBuildUpon;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("music_chart_url", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(strLJI) || !(w.LJJIIZ(strLJI, "aweme://lynxview/", false) || w.LJJIIZ(strLJI, "aweme://roma_redirect/", false))) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Uri uri = UriProtector.parse(strLJI);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("music_chart_gecko_update_fix", true) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0 || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "wait_gecko_update"), "1")) {
            builderBuildUpon = uri.buildUpon();
        } else {
            builderBuildUpon = uri.buildUpon().clearQuery();
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            ArrayList arrayList = new ArrayList();
            for (Object obj : queryParameterNames) {
                if (!Intrinsics.LJI(obj, "wait_gecko_update")) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Iterator<T> it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it2.hasNext()) {
                    builderBuildUpon.appendQueryParameter(str2, (String) it2.next());
                }
            }
            builderBuildUpon.appendQueryParameter("wait_gecko_update", "1");
        }
        String str3 = this.LIZ.LIZ;
        if (str3 != null) {
            builderBuildUpon.appendQueryParameter("extra_log_params", str3);
        }
        String str4 = this.LIZ.LIZIZ;
        if (str4 != null) {
            builderBuildUpon.appendQueryParameter("stickers", str4);
        }
        String str5 = this.LIZ.LIZJ;
        if (str5 != null) {
            builderBuildUpon.appendQueryParameter("group_id", str5);
        }
        String str6 = this.LIZ.LIZLLL;
        if (str6 != null) {
            builderBuildUpon.appendQueryParameter("from_group_id", str6);
        }
        if (m.LJIIIZ().LIZJ(31744, "music_chart_multithread_list_in_test", true, false) && m.LJIIIZ().LIZJ(31744, "enable_music_chart_multithread_list", true, false)) {
            builderBuildUpon.appendQueryParameter("multithread_list_in_test", "1").appendQueryParameter("thread_strategy", String.valueOf(((MusicChartFmpOptV2Settings.MusicChartFmpOptV2SettingsConfig) MusicChartFmpOptV2Settings.LIZIZ.getValue()).threadStrategy)).appendQueryParameter("enable_multithread_list", "1").appendQueryParameter("enter_from", "single_song").appendQueryParameter("musicInfo", str);
        } else if (m.LJIIIZ().LIZJ(31744, "music_chart_multithread_list_in_test", true, false)) {
            builderBuildUpon.appendQueryParameter("multithread_list_in_test", "1").appendQueryParameter("enter_from", "single_song").appendQueryParameter("musicInfo", str);
        } else {
            builderBuildUpon.appendQueryParameter("enter_from", "single_song").appendQueryParameter("musicInfo", str);
        }
        return builderBuildUpon.build().toString();
    }

    public final void LIZIZ(TextView textView, View view, final MusicChartRankStruct musicChartRankStruct, String str, String str2, String str3) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        User curUser;
        String str4 = str3;
        final String str5 = str2;
        final String str6 = str;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        if ((iAccountUserServiceLJFF == null || (curUser = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser()) == null || curUser.getAccountType() != 3 || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) ? false : true) {
            00fM.LJLZ(8, textView);
            00fM.LJLLILLLL(8, view);
            return;
        }
        final String strLIZ = LIZ(musicChartRankStruct.getChartMusicInfo());
        if (strLIZ.length() == 0) {
            00fM.LJLZ(8, textView);
            00fM.LJLLILLLL(8, view);
            return;
        }
        00fM.LJLZ(0, textView);
        textView.setText(musicChartRankStruct.getDesc());
        00fM.L7(new 0FbK() { // from class: X.0mpX
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            public final void LIZ(View view2) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append("&click_time=");
                sbLIZ.append(jCurrentTimeMillis);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0BtP r0 = 0BtM.LIZ;
                if (0BtP.LIZJ("lynx_music_card", strLIZ)) {
                    SmartRouter.buildRoute(view2.getContext(), strLIZIZ).open();
                } else {
                    C123110mpW c123110mpW = this;
                    Context context = view2.getContext();
                    c123110mpW.getClass();
                    if (context != null) {
                        SparkContext sparkContext = new SparkContext();
                        sparkContext.LJJZZI(strLIZIZ);
                        sparkContext.LJJJLZIJ(new 1CY8());
                        04BQ.LIZJ.getClass();
                        new 04BQ(context, sparkContext).LIZJ();
                    }
                }
                ((Keva) this.LIZIZ.getValue()).storeLong("last_enter_chart_time", System.currentTimeMillis());
                String id = musicChartRankStruct.getId();
                String str7 = str6;
                String str8 = str5;
                int rank = musicChartRankStruct.getRank();
                String str9 = 0BtP.LIZJ("lynx_music_card", strLIZ) ? "1" : "0";
                063X r4 = new 063X();
                if (id == null) {
                    id = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                063z r2 = 063x.LIZ;
                r4.LJI("chart_id", id, r2);
                r4.LJI("enter_method", "click_more_list", r2);
                if (str7 == null) {
                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJI("group_id", str7, r2);
                if (str8 == null) {
                    str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJI("music_id", str8, r2);
                r4.LIZJ(rank, "order");
                r4.LJI("page", "single_song", r2);
                r4.LJI("is_preload", str9, r2);
                C047M.LJIIZILJ("click_music_list_entrance", r4.LIZ);
            }
        }, view);
        if (musicChartRankStruct.getMusicChartLinkStyle() != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            MusicChartLinkStyle musicChartLinkStyle = musicChartRankStruct.getMusicChartLinkStyle();
            int bgStartColor = musicChartLinkStyle != null ? musicChartLinkStyle.getBgStartColor() : 0;
            MusicChartLinkStyle musicChartLinkStyle2 = musicChartRankStruct.getMusicChartLinkStyle();
            int bgEndColor = musicChartLinkStyle2 != null ? musicChartLinkStyle2.getBgEndColor() : 0;
            int i = (bgEndColor & (-16777216)) >>> 24;
            if (((bgStartColor & (-16777216)) >>> 24) <= 0) {
                bgStartColor |= -16777216;
            }
            if (i <= 0) {
                bgEndColor |= -16777216;
            }
            gradientDrawable.setColors(new int[]{bgStartColor, bgEndColor});
            gradientDrawable.setCornerRadius(C2659042y.LIZ(24.0d));
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            textView.setBackground(gradientDrawable);
        }
        String id = musicChartRankStruct.getId();
        int rank = musicChartRankStruct.getRank();
        063X r4 = new 063X();
        if (id == null) {
            id = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r3 = 063x.LIZ;
        r4.LJI("chart_id", id, r3);
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("group_id", str6, r3);
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("music_id", str5, r3);
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("author_id", str4, r3);
        r4.LIZJ(rank, "order");
        r4.LJI("page", "single_song", r3);
        C047M.LJIIZILJ("show_music_list_entrance", r4.LIZ);
        try {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("music_artist_cert_chart");
            String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
            0ATr r32 = 0ATy.LIZ(accessKey);
            SettingsManager.LIZLLL().getClass();
            String str7 = "lynx_music_card";
            if (!SettingsManager.LIZ("music_chart_gecko_update_fix", true)) {
                if (r32 != null) {
                    r32.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, Collections.singletonList(new CheckRequestBodyModel.TargetChannel("lynx_music_card")))), optionCheckUpdateParams);
                    return;
                }
                return;
            }
            SettingsManager.LIZLLL().getClass();
            if (!TextUtils.isEmpty(SettingsManager.LJI("music_chart_url", _UrlKt.FRAGMENT_ENCODE_SET))) {
                SettingsManager.LIZLLL().getClass();
                Uri uri = UriProtector.parse(SettingsManager.LJI("music_chart_url", _UrlKt.FRAGMENT_ENCODE_SET));
                if (uri != null && uri.isHierarchical() && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                    str7 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
            }
            if (r32 != null) {
                r32.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str7)))), optionCheckUpdateParams);
            }
        } catch (Throwable unused) {
        }
    }
}
