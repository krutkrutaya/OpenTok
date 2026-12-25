package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.00fM;
import X.02LM;
import X.02y8;
import X.04BV;
import X.04H7;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05M5;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07Ei;
import X.0A70;
import X.0AO9;
import X.0ELw;
import X.0S6K;
import X.0Skb;
import X.0eUo;
import X.1SLd;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C070503Pu;
import X.C08YI;
import X.C0lBA;
import X.C0lBB;
import X.C105790m6k;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C471508Ed;
import X.C577608hw;
import X.C86990lWc;
import X.C92140lgf;
import X.C92150lgg;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC105820m6n;
import X.InterfaceC120703do;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rvo.Aj0S473S0200000_21_I1;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesInteractBottomBannerAssem extends BaseCellSlotComponent<SeriesInteractBottomBannerAssem> implements FcpStandardPreloadProtocol {
    public static final C86990lWc LLLFF;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFFI;
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.0lWd
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0lWe
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final InterfaceC035403Ch LLJLLIL;
    public C031L LLJLLL;
    public TuxIconView LLJZ;
    public boolean LLJZIJLIL;
    public SeriesBottomBannerButtonType LLL;
    public final C02zH LLLF;

    static {
        C002802zt c002802zt = new C002802zt(SeriesInteractBottomBannerAssem.class, "playNextVM", "getPlayNextVM()Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesPlayNextVM;", 0);
        C003402zz.LIZ.getClass();
        LLLFFI = new InterfaceC002102zm[]{c002802zt};
        LLLFF = new C86990lWc();
    }

    public SeriesInteractBottomBannerAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesPlayNextVM.class);
        this.LLJLLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLLF = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 642));
    }

    public final SeriesPlayNextVM Ft() {
        return (SeriesPlayNextVM) this.LLJLLIL.getValue(this, LLLFFI[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt() {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesInteractBottomBannerAssem.Lt():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mt(SeriesBottomBannerButtonType seriesBottomBannerButtonType) {
        String aid;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL3;
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (seriesBottomBannerButtonType != null) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            C0lBA.LIZ("series_play_next_button_click", aweme, seriesBottomBannerButtonType, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
        }
        String strLa3 = Ft().La3();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        String strLIZJ = C92140lgf.LIZJ(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme());
        if (strLIZJ != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strLIZJ);
            boolean z = true;
            smartRouteBuildRoute.withParam("is_from_bottom_banner", true);
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("is_intro_or_preview", ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme().isPaidContent);
            C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("enter_from", ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).mEventType);
            smartRouteBuildRoute.withParam("should_hide_video_list", "1");
            C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("source_video_id", ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme().getAid());
            C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("source_group_id", ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme().getAid());
            C08YI c08yi8 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("source_author_id", AwemeExtKt.getAuthorUid(((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).getAweme()));
            C08YI c08yi9 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("source_video_type", 0A70.LJIIJ(((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).getAweme()));
            C08YI c08yi10 = ((ReusedAssem) this).cellProxy;
            String strLJ = 0A70.LJ(((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).getAweme());
            if (strLJ == null) {
                C08YI c08yi11 = ((ReusedAssem) this).cellProxy;
                strLJ = 0A70.LIZJ(((VideoItemParams) (c08yi11 != null ? c08yi11.LL : null)).getAweme());
            }
            smartRouteBuildRoute.withParam("log_extra", strLJ);
            C08YI c08yi12 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi12 != null ? c08yi12.LL : null)).getAweme();
            C08YI c08yi13 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("series_feed_type", 0A70.LJIIIZ(aweme2, ((VideoItemParams) (c08yi13 != null ? c08yi13.LL : null)).mEventType));
            C08YI c08yi14 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("anchor_group_id", ((VideoItemParams) (c08yi14 != null ? c08yi14.LL : null)).getAweme().getGroupId());
            C08YI c08yi15 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("anchor_video_id", ((VideoItemParams) (c08yi15 != null ? c08yi15.LL : null)).getAweme().getAid());
            C08YI c08yi16 = ((ReusedAssem) this).cellProxy;
            smartRouteBuildRoute.withParam("anchor_author_id", AwemeExtKt.getAuthorUid(((VideoItemParams) (c08yi16 != null ? c08yi16.LL : null)).getAweme()));
            smartRouteBuildRoute.withParam("root_scene", "2");
            C08YI c08yi17 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi17 != null ? c08yi17.LL : null)).getAweme().getMPaidContentInfo();
            smartRouteBuildRoute.withParam("is_limited_free", mPaidContentInfo != null ? mPaidContentInfo.isLimitedFreeShortDrama() : false);
            C08YI c08yi18 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo2 = ((VideoItemParams) (c08yi18 != null ? c08yi18.LL : null)).getAweme().getMPaidContentInfo();
            smartRouteBuildRoute.withParam("free_tag_text", (mPaidContentInfo2 == null || (paidContentMiniDramaInfoLIZLLL3 = 0A70.LIZLLL(mPaidContentInfo2)) == null) ? null : paidContentMiniDramaInfoLIZLLL3.getInnerFeedPanelFreeTagText());
            C08YI c08yi19 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo3 = ((VideoItemParams) (c08yi19 != null ? c08yi19.LL : null)).getAweme().getMPaidContentInfo();
            smartRouteBuildRoute.withParam("inner_feed_panel_title", (mPaidContentInfo3 == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo3)) == null) ? null : paidContentMiniDramaInfoLIZLLL2.getInnerFeedPanelTitle());
            C08YI c08yi20 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo4 = ((VideoItemParams) (c08yi20 != null ? c08yi20.LL : null)).getAweme().getMPaidContentInfo();
            smartRouteBuildRoute.withParam("inner_feed_panel_desc", (mPaidContentInfo4 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo4)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getInnerFeedPanelDesc());
            smartRouteBuildRoute.withParam("component_preload_scene", "bottom_banner_play_next");
            C08YI c08yi21 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo5 = ((VideoItemParams) (c08yi21 != null ? c08yi21.LL : null)).getAweme().getMPaidContentInfo();
            smartRouteBuildRoute.withParam("cover_url", mPaidContentInfo5 != null ? mPaidContentInfo5.getCoverUrl() : null);
            C08YI c08yi22 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo6 = ((VideoItemParams) (c08yi22 != null ? c08yi22.LL : null)).getAweme().getMPaidContentInfo();
            smartRouteBuildRoute.withParam("collection_name", mPaidContentInfo6 != null ? mPaidContentInfo6.getCollectionName() : null);
            C08YI c08yi23 = ((ReusedAssem) this).cellProxy;
            String strLJII = 0A70.LJII(((VideoItemParams) (c08yi23 != null ? c08yi23.LL : null)).getAweme());
            if (strLJII != null) {
                smartRouteBuildRoute.withParam("recommend_multi_lang", strLJII);
            }
            C08YI c08yi24 = ((ReusedAssem) this).cellProxy;
            String strLJFF = 0A70.LJFF(((VideoItemParams) (c08yi24 != null ? c08yi24.LL : null)).getAweme());
            if (strLJFF != null) {
                smartRouteBuildRoute.withParam("multi_lang_params", strLJFF);
            }
            if (strLa3 != null && strLa3.length() != 0) {
                z = false;
            }
            if (z) {
                C08YI c08yi25 = ((ReusedAssem) this).cellProxy;
                Aweme aweme3 = ((VideoItemParams) (c08yi25 != null ? c08yi25.LL : null)).getAweme();
                if (aweme3 == null || (aid = aweme3.getAid()) == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("id", aid);
                smartRouteBuildRoute.withParam("series_extra_play_next_in_feed", Ft().Ka3().name());
            } else {
                smartRouteBuildRoute.withParam("id", strLa3);
            }
            C08YI c08yi26 = ((ReusedAssem) this).cellProxy;
            for (Map.Entry entry : 0Skb.LJFF(0Skb.LIZJ(((VideoItemParams) (c08yi26 != null ? c08yi26.LL : null)).getAweme(), "bottom_banner_series_mini_drama")).entrySet()) {
                smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
            }
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    public final void Nt() {
        Aweme aweme;
        Video video;
        int duration;
        String string;
        String string2;
        String string3;
        String string4;
        InterfaceC120703do interfaceC120703doLIZ;
        VideoItemParams item = Ft().getItem();
        if (item == null || (aweme = item.getAweme()) == null || (video = aweme.getVideo()) == null || (duration = video.getDuration()) < 5000) {
            return;
        }
        Float fValueOf = Float.valueOf((duration - C070503Pu.LJJIIZI().getCurrentPosition()) / C070503Pu.LJJIIZI().getSpeed());
        if (fValueOf != null) {
            float fFloatValue = fValueOf.floatValue();
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                if (interfaceC120703doLIZ.LJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType)) {
                    St();
                    return;
                }
            }
            if (fFloatValue <= 5000.0f) {
                int i = C0lBB.LIZ[Ft().Ka3().ordinal()];
                if (i == 1) {
                    this.LLJZIJLIL = true;
                    02LM r0 = 04tK.LIZ(this);
                    if (r0 == null || (string3 = r0.getString(2131851396)) == null) {
                        return;
                    }
                    Tt(string3, SeriesBottomBannerButtonType.PLAY_NEXT);
                    return;
                }
                if (i != 2) {
                    St();
                    return;
                }
                this.LLJZIJLIL = true;
                02LM r02 = 04tK.LIZ(this);
                if (r02 == null || (string4 = r02.getString(2131851397)) == null) {
                    return;
                }
                Tt(string4, SeriesBottomBannerButtonType.WATCH);
                return;
            }
            int i2 = C0lBB.LIZ[Ft().Ka3().ordinal()];
            if (i2 == 1) {
                if (!this.LLJZIJLIL) {
                    St();
                    return;
                }
                this.LLJZIJLIL = true;
                02LM r03 = 04tK.LIZ(this);
                if (r03 == null || (string = r03.getString(2131851396)) == null) {
                    return;
                }
                Tt(string, SeriesBottomBannerButtonType.PLAY_NEXT);
                return;
            }
            if (i2 != 2) {
                St();
                return;
            }
            if (!this.LLJZIJLIL) {
                St();
                return;
            }
            this.LLJZIJLIL = true;
            02LM r04 = 04tK.LIZ(this);
            if (r04 == null || (string2 = r04.getString(2131851397)) == null) {
                return;
            }
            Tt(string2, SeriesBottomBannerButtonType.WATCH);
        }
    }

    public final void St() {
        TuxIconView tuxIconView;
        C105790m6k c105790m6kVt = Vt();
        if (c105790m6kVt != null && c105790m6kVt.LIZJ != null) {
            if (this.LLL != null) {
                0ELw r1 = c105790m6kVt.LIZJ;
                if (r1 != null) {
                    r1.LIZ(AFwS197S0000000_21_I1.get$arr$(607));
                }
                this.LLL = null;
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJLLL;
        if (appCompatTextView == null || appCompatTextView.getVisibility() != 8) {
            AppCompatTextView appCompatTextView2 = this.LLJLLL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTag(null);
            }
            AppCompatTextView appCompatTextView3 = this.LLJLLL;
            if (appCompatTextView3 != null) {
                00fM.LJLLILLLL(8, appCompatTextView3);
            }
        }
        TuxIconView tuxIconView2 = this.LLJZ;
        if ((tuxIconView2 == null || tuxIconView2.getVisibility() != 0) && (tuxIconView = this.LLJZ) != null) {
            00fM.LJLLILLLL(0, tuxIconView);
        }
    }

    public final void Tt(String str, SeriesBottomBannerButtonType seriesBottomBannerButtonType) {
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        C105790m6k c105790m6kVt = Vt();
        if (c105790m6kVt == null || c105790m6kVt.LIZJ == null) {
            c105790m6kVt = null;
        }
        if (c105790m6kVt != null) {
            if (this.LLL != seriesBottomBannerButtonType) {
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
                C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                C0lBA.LIZ("series_play_next_button_show", aweme, seriesBottomBannerButtonType, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
                AwS393S0200000_21_I1 awS393S0200000_21_I1 = new AwS393S0200000_21_I1(this, seriesBottomBannerButtonType, 36);
                0ELw r2 = c105790m6kVt.LIZJ;
                if (r2 != null) {
                    r2.LIZ(new AwS362S0200000_21_I1(str, awS393S0200000_21_I1, 254));
                }
                this.LLL = seriesBottomBannerButtonType;
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJLLL;
        if (appCompatTextView == null || appCompatTextView.getVisibility() != 0) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            C0lBA.LIZ("series_play_next_button_show", aweme2, seriesBottomBannerButtonType, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType);
        } else {
            AppCompatTextView appCompatTextView2 = this.LLJLLL;
            if (seriesBottomBannerButtonType != (appCompatTextView2 != null ? appCompatTextView2.getTag() : null)) {
                C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
                Aweme aweme3 = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
                C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
                C0lBA.LIZ("series_play_next_button_show", aweme3, seriesBottomBannerButtonType, ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).mEventType);
            }
        }
        AppCompatTextView appCompatTextView3 = this.LLJLLL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setTag(seriesBottomBannerButtonType);
        }
        AppCompatTextView appCompatTextView4 = this.LLJLLL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(str);
        }
        AppCompatTextView appCompatTextView5 = this.LLJLLL;
        if (appCompatTextView5 == null || appCompatTextView5.getVisibility() != 0) {
            AppCompatTextView appCompatTextView6 = this.LLJLLL;
            if (appCompatTextView6 != null) {
                00fM.LJLLILLLL(0, appCompatTextView6);
            }
            C031L c031l = this.LLJLLL;
            if (c031l != null) {
                00fM.t5(c031l, 0.0f);
            }
            AppCompatTextView appCompatTextView7 = this.LLJLLL;
            if (appCompatTextView7 != null && (viewPropertyAnimatorAnimate = appCompatTextView7.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate.alpha(1.0f)) != null) {
                viewPropertyAnimatorAlpha2.setStartDelay(100L);
                viewPropertyAnimatorAlpha2.setDuration(200L).start();
            }
            TuxIconView tuxIconView = this.LLJZ;
            if (tuxIconView == null || (viewPropertyAnimatorAlpha = tuxIconView.animate().alpha(0.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(200L)) == null || (viewPropertyAnimatorWithEndAction = duration.withEndAction(new ARunnableS70S0100000_21_I1(this, 59))) == null) {
                return;
            }
            viewPropertyAnimatorWithEndAction.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C105790m6k Vt() {
        0AO9 r0;
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        FeedCommonBannerAbility feedCommonBannerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), FeedCommonBannerAbility.class, (String) null);
        InterfaceC105820m6n interfaceC105820m6nLJII = (feedCommonBannerAbilityLIZ == null || (r0 = feedCommonBannerAbilityLIZ.Yz()) == null || (feedCommonBannerProtocol = r0.LJI) == null) ? null : feedCommonBannerProtocol.LJII();
        if (interfaceC105820m6nLJII instanceof C105790m6k) {
            return (C105790m6k) interfaceC105820m6nLJII;
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(SeriesBottomBannerEntrancePreloadTask.class, new AwS511S0100000_21_I1(this, 643)));
    }

    public final int contentLayoutId() {
        return 2131561090;
    }

    public final void d2(Object obj) {
        this.LLJZIJLIL = false;
        St();
        00fM.LJLLILLLL(0, getContentView());
        00fM.LJLLILLLL(0, getContainerView());
        C86990lWc c86990lWc = LLLFF;
        View containerView = getContainerView();
        c86990lWc.getClass();
        View viewLIZ = C86990lWc.LIZ(containerView);
        if (viewLIZ != null) {
            viewLIZ.setEnabled(true);
            00fM.L7(new Aj0S636S0100000_21_I1(this, 19), viewLIZ);
        }
        C105790m6k c105790m6kVt = Vt();
        if (c105790m6kVt != null) {
            c105790m6kVt.LIZLLL = new AwS511S0100000_21_I1(this, 1316);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return C92150lgg.LIZ(videoItemParams);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), FcpStandardPreloadProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void onViewCreated(View view) {
        05M5 r2;
        TuxIconView tuxIconViewFindViewById;
        super.onViewCreated(view);
        this.LLJZ = view.findViewById(2131372199);
        ?? r3 = (C031L) view.findViewById(2131366502);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        c577608hw.LIZIZ = 2131099764;
        r3.setBackground(c577608hw.LIZ(r3.getContext()));
        r3.LJJJLZIJ(12.0f);
        00fM.L7(new Aj0S473S0200000_21_I1(r3, this, 15), (View) r3);
        this.LLJLLL = r3;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new C002802zt() { // from class: X.0mfZ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(62), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new C002802zt() { // from class: X.0mfg
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(63), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 1SLd.LL, 06L2.LIZLLL(), AFwS251S0000000_21_I1.get$arr$(64), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0eUo.LL, 06L2.LIZLLL(), AFwS251S0000000_21_I1.get$arr$(65), 4);
        C471508Ed.LIZ(this, null, new AwS542S0100000_21_I1(this, 328));
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService == null || (r2 = iTakoService.LJIILIIL()) == null) {
            return;
        }
        07Ei r1 = df().LIZIZ();
        if (!r2.LJIIIIZZ(r1 != null ? r1.LIZJ : null) || (tuxIconViewFindViewById = view.findViewById(2131372199)) == null) {
            return;
        }
        tuxIconViewFindViewById.setIconRes(2130772960);
    }

    public final void unBind() {
        C105790m6k c105790m6kVt = Vt();
        if (c105790m6kVt != null) {
            c105790m6kVt.LIZLLL = null;
        }
    }
}
