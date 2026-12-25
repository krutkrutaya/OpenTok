package com.ss.android.ugc.aweme.series.commonfeed.holder;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03C7;
import X.03Ki;
import X.03Pu;
import X.03S5;
import X.03j7;
import X.03wg;
import X.047M;
import X.04Ae;
import X.04H7;
import X.04Oa;
import X.04oH;
import X.05GD;
import X.05GF;
import X.063X;
import X.063x;
import X.063z;
import X.07fj;
import X.082f;
import X.085m;
import X.08PH;
import X.08gb;
import X.093l;
import X.09Nb;
import X.0A70;
import X.0ACP;
import X.0AD4;
import X.0AEG;
import X.0F3Q;
import X.0PBx;
import X.0PHn;
import X.0PKw;
import X.0Y8R;
import X.0eCl;
import X.0kqc;
import X.0kt4;
import X.0l1y;
import X.0l2L;
import X.0l7a;
import X.0l8H;
import X.0lQe;
import X.0lhY;
import X.0lhZ;
import X.0mAi;
import X.0mAj;
import X.0mAk;
import X.0mAl;
import X.0mAm;
import X.0mAt;
import X.0mF4;
import X.0mGh;
import X.0mGi;
import X.0mGj;
import X.0mGk;
import X.C02LM;
import X.C0RCI;
import X.C0RCN;
import X.C0TEI;
import X.C0TEJ;
import X.C0TEP;
import X.C0TES;
import X.C128000fM;
import X.C165680RoU;
import X.C188720SkY;
import X.C752902xx;
import X.C753602y4;
import Y.ADListenerS427S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.ForwardFeedVideoViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService;
import com.ss.android.ugc.aweme.minidrama.common.component.impl.MiniDramaPlayProgressServiceImpl;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.common.utils.MiniDramaMonitor;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.IAutoPlayNextConflictAbility;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.IResumeBannerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PaidContentVideoViewHolder extends ForwardFeedVideoViewHolder {
    public long A1;
    public long B1;
    public final String C1;
    public final 02zH D1;
    public final 02zH E1;
    public final 02zH F1;
    public final 02zH G1;
    public boolean H1;
    public String I1;
    public final 05GF J1;
    public final 02zH K1;
    public TuxTextView L1;
    public final 02zH M1;

    public PaidContentVideoViewHolder(085m r2) {
        super(r2);
        this.C1 = 03j7.LJFF().getCurUserId();
        this.D1 = 02zF.LIZJ(new 0mF4());
        this.E1 = 02zF.LIZJ(new 0mAj(this));
        this.F1 = 02zF.LIZJ(new 0mAk(this));
        this.G1 = 02zF.LIZJ(new 0mAm(this));
        this.J1 = 05GD.LIZ(new 0mAt(this));
        this.K1 = 02zF.LIZJ(new 0mAl());
        this.M1 = 02zF.LIZJ(new 0mAi());
    }

    public static boolean p(Aweme aweme) {
        if (aweme == null || !aweme.isPaidContent || AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        HashMap mobParams = aweme.getMobParams();
        return Intrinsics.LJI(mobParams != null ? mobParams.get("show_nuj_personalized_tag") : null, "1");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.ForwardFeedVideoViewHolder
    public void LJFF(Aweme aweme) throws Resources.NotFoundException {
        String aid;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map<String, String> mapRemove;
        super.LJFF(aweme);
        c(aweme);
        if (aweme != null && (aid = aweme.getAid()) != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("drama_push_log_extra_enabled", true) && aid.length() != 0 && (mapRemove = C0RCI.LIZIZ.remove(aid)) != null && !mapRemove.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map<String, String> logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra();
                if (logExtra != null) {
                    linkedHashMap.putAll(logExtra);
                }
                linkedHashMap.putAll(mapRemove);
                paidContentMiniDramaInfoLIZLLL.setLogExtra(linkedHashMap);
            }
        }
        0A70.LIZIZ(aweme);
        0A70.LIZ(aweme);
        0PKw r1 = g();
        r1.getClass();
        if (0PBx.LIZ() && !r1.LIZJ) {
            EventBus.LIZLLL().LJIJJ(r1);
            r1.LIZJ = true;
        }
        C0RCN.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("drama_reset_progress_on_bind", 1) == C0RCN.LIZIZ) {
            this.A1 = 0L;
            this.B1 = 0L;
        }
        i(aweme);
        IClearModePanelComponent iClearModePanelComponent = (IClearModePanelComponent) this.J1.getValue();
        if (iClearModePanelComponent != null) {
            iClearModePanelComponent.cE2();
        }
    }

    public void LJIIIZ(int i) {
        super.LJIIIZ(i);
        ((ICommerceFeedSeriesService) this.D1.getValue()).TB1(((VideoBaseCell) this).LLJLL);
        this.B1 = 0L;
        this.A1 = 0L;
        d();
    }

    public final void LJJLIIIJLJLI() {
        super.LJJLIIIJLJLI();
        if (h(new 0mGi(this))) {
            d();
        }
    }

    public final void LJZL(int i) {
        super.LJZL(i);
        m(2, this.B1, this.A1);
        f();
    }

    public final void LLILIL() {
        if (h(new 0mGj(this))) {
            d();
        }
    }

    public final int LLILLL() {
        return 27;
    }

    public void LLLZLZ(int i) {
        super.LLLZLZ(i);
        if (h(new 0mGh(this))) {
            d();
        }
    }

    public final boolean Np() {
        if ((Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page") && 08gb.LIZJ(((VideoBaseCell) this).LLJLL)) || ((ISeriesLimitedFreeService) this.M1.getValue()).LIZJ()) {
            return false;
        }
        return super.Np();
    }

    public void Xp(boolean z) {
        0l1y r9;
        List awemeList;
        super.Xp(z);
        C0RCN.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (!(SettingsManager.LJ("drama_reset_progress_on_bind", 1) == C0RCN.LIZIZ) || this.A1 > 0) {
            m(1, this.B1, this.A1);
        }
        g().LIZIZ(this.A1);
        0PKw r5 = g();
        PaidContentVideoViewHolder paidContentVideoViewHolder = r5.LIZ;
        Aweme aweme = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL;
        if (aweme != null && C0TES.LIZIZ.LIZ(((VideoBaseCell) paidContentVideoViewHolder).LLJLIL.LJIIIZ) && aweme.isPaidContent && !0AD4.LIZ(aweme) && !0l8H.LIZ(aweme) && !0kqc.LIZ(aweme) && (r9 = 0l1y.LIZJ) != null) {
            Long lValueOf = r5.LIZ.getActivity() != null ? Long.valueOf(r0.hashCode()) : null;
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            Long lValueOf2 = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) r5.LIZ.F1.getValue();
            if (iFeedPanelPlatformAbility == null || (awemeList = iFeedPanelPlatformAbility.getAwemeList()) == null || awemeList.isEmpty()) {
                aweme = null;
                r9.LIZJ(lValueOf, lValueOf2, aweme, 0.0f);
            } else {
                Iterator it = awemeList.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme.getAid())) {
                        i++;
                    } else if (i >= 0) {
                        int i2 = i + 1;
                        int size = awemeList.size();
                        while (true) {
                            if (i2 >= size) {
                                break;
                            }
                            Aweme aweme2 = (Aweme) ListProtector.get(awemeList, i2);
                            if (!0kqc.LIZ(aweme2) && !0AD4.LIZ(aweme2) && !08gb.LIZJ(aweme2)) {
                                aweme = aweme2;
                                break;
                            } else if (0AD4.LIZ(aweme2) || 08gb.LIZJ(aweme2)) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                aweme = null;
                r9.LIZJ(lValueOf, lValueOf2, aweme, 0.0f);
            }
        }
        this.B1 = 0L;
        this.A1 = 0L;
        this.H1 = false;
        this.I1 = null;
        f();
    }

    public final void c(Aweme aweme) throws Resources.NotFoundException {
        if (!(!(this instanceof PaidContentImmersiveViewHolder)) || !p(aweme)) {
            TuxTextView tuxTextView = this.L1;
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.L1;
        if (tuxTextView2 == null) {
            ViewGroup viewGroup = ((VideoViewCell) this).LLLLLLIL;
            if (viewGroup == null) {
                return;
            }
            TuxTextView tuxTextViewXe = C128000fM.xe(2131561062, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
            if (!(tuxTextViewXe instanceof TuxTextView) || (tuxTextView2 = tuxTextViewXe) == null) {
                return;
            }
            viewGroup.addView((View) tuxTextView2, 0);
            this.L1 = tuxTextView2;
        }
        tuxTextView2.setText(2131822005);
        C128000fM.LLLLLZIL(tuxTextView2, 0);
    }

    public final void d() {
        C02LM activity;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        boolean z = true;
        if (Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page")) {
            return;
        }
        C188720SkY.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("paid_content_prevent_screen_recording", true) || (activity = getActivity()) == null) {
            return;
        }
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ2 = r0.LIZIZ()) == null) {
            activityLIZIZ = null;
        } else {
            activityLIZIZ = 082f.LIZIZ(activityLIZIZ2);
            if (activityLIZIZ != null && !activityLIZIZ.isFinishing() && !activityLIZIZ.isDestroyed()) {
                z = false;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("disable screen capture, activity: ");
        C02LM activity2 = getActivity();
        sbLIZ.append(activity2 != null ? activity2.getClass().getSimpleName() : null);
        sbLIZ.append(", topActivity: ");
        sbLIZ.append(activityLIZIZ != null ? activityLIZIZ.getClass().getSimpleName() : null);
        sbLIZ.append(", topNotRunning: ");
        sbLIZ.append(z);
        03Ki.LIZLLL(4, "PaidContent", C753602y4.LIZIZ(sbLIZ));
        if (z || Intrinsics.LJI(getActivity(), activityLIZIZ)) {
            0F3Q.LJFF(activity);
            03Ki.LIZLLL(4, "PaidContent", "disable screen capture, done");
        }
    }

    public final void e(String str) {
        Aweme aweme;
        String aid;
        Aweme aweme2;
        if (this.H1 && (aweme = ((VideoBaseCell) this).LLJLL) != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(aid, str)) {
            this.H1 = false;
            String str2 = this.I1;
            this.I1 = null;
            if (str2 == null || !Intrinsics.LJI(str2, aid)) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("mini_drama_video_play_et_compensation", true) && (aweme2 = ((VideoBaseCell) this).LLJLL) != null) {
                    String eventType = getEventType();
                    063X r5 = new 063X();
                    063z r4 = 063x.LIZ;
                    r5.LJI("enter_from", eventType, r4);
                    String aid2 = aweme2.getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    r5.LJI("group_id", aid2, r4);
                    063X r1 = (063X) 0AEG.LIZIZ(r5, aweme2);
                    r1.LJFF("enter_from", eventType);
                    r1.LJFF("series_enter_entrance", "");
                    047M.LJIIZILJ("video_play", r1.LIZ);
                }
            }
        }
    }

    public final void f() {
        Window window;
        if (Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page")) {
            return;
        }
        C188720SkY.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("paid_content_prevent_screen_recording", true)) {
            C02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.clearFlags(8192);
            }
            03Ki.LIZLLL(4, "PaidContent", "enable screen capture");
        }
    }

    public final 0PKw g() {
        return (0PKw) this.G1.getValue();
    }

    public final boolean h(Function0<Boolean> function0) {
        ISeriesInnerFeedAppDiffProtocol.LIZ.getClass();
        ISeriesInnerFeedAppDiffProtocol iSeriesInnerFeedAppDiffProtocolLIZ = 0kt4.LIZ();
        Context context = ((VideoViewCell) this).LLLZLL;
        if (context != null) {
            04Ae.LIZIZ(context);
        }
        boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
        iSeriesInnerFeedAppDiffProtocolLIZ.LJIILJJIL(zBooleanValue);
        return zBooleanValue;
    }

    public void i(Aweme aweme) {
        this.B1 = 0L;
        if (0ACP.LJII(((VideoBaseCell) this).LLJLL) && !Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "homepage_hot")) {
            if (((Boolean) 0Y8R.LIZ.getValue()).booleanValue()) {
                Oa1(((VideoBaseCell) this).LLJLIL.LJIIIIZZ);
            } else {
                Oa1(new 07fj() { // from class: X.1J1w
                    public final void LIZ(float f, float f2) {
                        C02LM c02lmLIZIZ;
                        PaidContentVideoViewHolder paidContentVideoViewHolder = this.LIZ;
                        paidContentVideoViewHolder.getClass();
                        IPaidContentService iPaidContentService = (IPaidContentService) ServiceManager.get().getService(IPaidContentService.class);
                        String authorUid = AwemeExtKt.getAuthorUid(((VideoBaseCell) paidContentVideoViewHolder).LLJLL);
                        String aid = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL.getAid();
                        String uid = "";
                        if (aid == null) {
                            aid = "";
                        }
                        Aweme aweme2 = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL;
                        String eventType = paidContentVideoViewHolder.getEventType();
                        Context context = ((VideoViewCell) paidContentVideoViewHolder).LLLZLL;
                        iPaidContentService.LJ(authorUid, aid, aweme2, eventType, (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) ? null : c02lmLIZIZ.getSupportFragmentManager(), new ADListenerS427S0100000_35_I1(paidContentVideoViewHolder, 5));
                        IAutoPlayNextConflictAbility iAutoPlayNextConflictAbilityLIZ = 04nN.LIZ(04px.LIZIZ(paidContentVideoViewHolder), IAutoPlayNextConflictAbility.class, (String) null);
                        if (iAutoPlayNextConflictAbilityLIZ != null) {
                            iAutoPlayNextConflictAbilityLIZ.r02(true);
                        }
                        0AP0 r7 = 0AP0.LIZIZ;
                        063X r6 = new 063X();
                        String aid2 = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL.getAid();
                        if (aid2 == null) {
                            aid2 = "";
                        }
                        063z r5 = 063x.LIZ;
                        r6.LJI("group_id", aid2, r5);
                        if (((VideoBaseCell) paidContentVideoViewHolder).LLJLL.getAuthor() != null) {
                            User author = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL.getAuthor();
                            uid = author != null ? author.getUid() : null;
                        }
                        r6.LJI("author_id", uid, r5);
                        r6.LJI("content_type", 08H1.LJFF(((VideoBaseCell) paidContentVideoViewHolder).LLJLL), r5);
                        r6.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(((VideoBaseCell) paidContentVideoViewHolder).LLJLL)), r5);
                        r6.LJI("enter_from", paidContentVideoViewHolder.getEventType(), r5);
                        r6.LJI("enter_method", "detail", r5);
                        r6.LJI("from_group_id", 0AuO.LIZ(07uv.LIZ(((VideoViewCell) paidContentVideoViewHolder).LLLZLL).getPreviousPage(), 07uv.LIZ(((VideoViewCell) paidContentVideoViewHolder).LLLZLL).getFromGroupId()), r5);
                        r6.LJI("is_collection_item", "1", r5);
                        r6.LJ(Boolean.valueOf(((VideoBaseCell) paidContentVideoViewHolder).LLJLL.isSubOnlyVideo()), "is_sub_only_video");
                        r6.LJ(Boolean.valueOf(((VideoBaseCell) paidContentVideoViewHolder).LLJLL.isSubOnlyVideo()), "is_sub_only_video");
                        Object objLIZIZ = r7.LIZIZ(((VideoBaseCell) paidContentVideoViewHolder).LLJLL, r6);
                        0ANz.LIZIZ(objLIZIZ, ((VideoBaseCell) paidContentVideoViewHolder).LLJLL, (Fragment) null);
                        063X r1 = (063X) 0AEG.LIZIZ(objLIZIZ, ((VideoBaseCell) paidContentVideoViewHolder).LLJLL);
                        String str = 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                        r1.getClass();
                        r1.LJI("login_type", str, r5);
                        047M.LJIIZILJ("click_trans_layer", r1.LIZ);
                    }
                });
            }
        }
        MiniDramaMonitor.LIZ(new 0lhY(aweme, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
        MiniDramaMonitor.LIZ(new 0lhZ(aweme));
        MiniDramaMonitor.LIZ(new 0PHn(aweme, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
    }

    public final void m(int i, long j, long j2) {
        CollectionDetailModel collectionDetailModelAO1;
        String uri;
        List urlList;
        Integer numValueOf;
        Integer numValueOf2;
        String urlKey;
        PaidContentInfo mPaidContentInfo;
        String episodeNumber;
        Integer numLJIIJJI;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentInfo mPaidContentInfo4;
        String uri2;
        List urlList2;
        Integer numValueOf3;
        Integer numValueOf4;
        String urlKey2;
        PaidContentInfo mPaidContentInfo5;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Integer videoTotalNums;
        PaidContentInfo mPaidContentInfo6;
        String episodeNumber2;
        Integer numLJIIJJI2;
        PaidContentInfo mPaidContentInfo7;
        PaidContentInfo mPaidContentInfo8;
        PaidContentInfo mPaidContentInfo9;
        PaidContentInfo mPaidContentInfo10;
        PaidContentInfo mPaidContentInfo11;
        PaidContentInfo mPaidContentInfo12;
        PaidContentInfo mPaidContentInfo13;
        PaidContentInfo mPaidContentInfo14;
        PaidContentInfo mPaidContentInfo15;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        if (j == j2) {
            return;
        }
        long j3 = 1000;
        if (j / j3 == j2 / j3 || 08gb.LIZJ(((VideoBaseCell) this).LLJLL)) {
            return;
        }
        PaidContentInfo mPaidContentInfo16 = ((VideoBaseCell) this).LLJLL.getMPaidContentInfo();
        if (mPaidContentInfo16 != null && (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo16)) != null) {
            PaidContentInfo mPaidContentInfo17 = ((VideoBaseCell) this).LLJLL.getMPaidContentInfo();
            String string = mPaidContentInfo17 != null ? Long.valueOf(mPaidContentInfo17.getPaidCollectionId()).toString() : null;
            String aid = ((VideoBaseCell) this).LLJLL.getAid();
            if (aid == null) {
                aid = null;
            }
            C0TEI.LIZIZ.LIZ(string, aid, AwemeExtKt.getAuthorUid(((VideoBaseCell) this).LLJLL), Intrinsics.LJI(paidContentMiniDramaInfoLIZLLL2.isHighLight(), Boolean.TRUE));
        }
        long j4 = j2 - this.B1;
        C0TEJ.LIZ.getClass();
        if (C0TEJ.LIZIZ() && Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page") && !0AD4.LIZ(((VideoBaseCell) this).LLJLL) && j4 >= 5000 && (mPaidContentInfo15 = ((VideoBaseCell) this).LLJLL.getMPaidContentInfo()) != null) {
            Long lValueOf = Long.valueOf(mPaidContentInfo15.getPaidCollectionId());
            if (lValueOf.longValue() > 0) {
                0l7a.LIZIZ.LJ(lValueOf.longValue());
            }
        }
        this.B1 = j2;
        g().LIZIZ(j2);
        long j5 = j2 - j;
        if (j5 > 5000 && Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page") && !0AD4.LIZ(((VideoBaseCell) this).LLJLL) && (mPaidContentInfo14 = ((VideoBaseCell) this).LLJLL.getMPaidContentInfo()) != null) {
            Long lValueOf2 = Long.valueOf(mPaidContentInfo14.getPaidCollectionId());
            if (lValueOf2.longValue() > 0) {
                long jLongValue = lValueOf2.longValue();
                C165680RoU.LIZ.getClass();
                String strValueOf = String.valueOf(jLongValue);
                Iterator it = C165680RoU.LIZJ().entrySet().iterator();
                while (it.hasNext()) {
                    ((Map) ((Map.Entry) it.next()).getValue()).remove(strValueOf);
                }
                Iterator it2 = ((Map) C165680RoU.LJ.getValue()).entrySet().iterator();
                while (it2.hasNext()) {
                    03S5.LJJIII(((Map) ((Map.Entry) it2.next()).getValue()).values(), new 0eCl(jLongValue), true);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Removed cache for collectionId=");
                sbLIZ.append(jLongValue);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        try {
            String aid2 = ((VideoBaseCell) this).LLJLL.getAid();
            long j6 = aid2 != null ? CastLongProtector.parseLong(aid2) : 0L;
            long j7 = CastLongProtector.parseLong(this.C1);
            IPaidContentService iPaidContentService = (IPaidContentService) ServiceManager.get().getService(IPaidContentService.class);
            float f = j;
            float f2 = j2;
            int i2 = Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page") ? 1 : 2;
            Aweme aweme = ((VideoBaseCell) this).LLJLL;
            iPaidContentService.LJIIZILJ(j6, j7, f, f2, i, i2, (aweme == null || (mPaidContentInfo13 = aweme.getMPaidContentInfo()) == null) ? false : Intrinsics.LJI(mPaidContentInfo13.isInnerFeedRecommend(), Boolean.TRUE)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0TEN
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    C751802xm.LIZ("PaidContentVideoViewHolder@fcbb.reportVideoProgress$6");
                    C751802xm.LIZIZ("PaidContentVideoViewHolder@fcbb.reportVideoProgress$6");
                }
            }, new 03C7() { // from class: X.0TEO
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    C751802xm.LIZ("PaidContentVideoViewHolder@fcbb.reportVideoProgress$7");
                    C751802xm.LIZIZ("PaidContentVideoViewHolder@fcbb.reportVideoProgress$7");
                }
            });
            ServiceManager.get();
            MiniDramaPlayProgressService miniDramaPlayProgressService = (MiniDramaPlayProgressService) MiniDramaPlayProgressServiceImpl.LJFF();
            String aid3 = ((VideoBaseCell) this).LLJLL.getAid();
            if (aid3 == null) {
                return;
            }
            miniDramaPlayProgressService.LIZIZ(j2, aid3);
            C0TEP.LIZIZ.LIZ(j, j2);
            ((IResumeBannerService) this.K1.getValue()).LIZ();
            Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
            boolean z = (aweme2 == null || (mPaidContentInfo12 = aweme2.getMPaidContentInfo()) == null || !mPaidContentInfo12.isLimitedFreeShortDrama()) ? false : true;
            if (j5 < (Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page") ? 3000L : 15000L) || !z) {
                return;
            }
            Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
            long paidCollectionId = (aweme3 == null || (mPaidContentInfo11 = aweme3.getMPaidContentInfo()) == null) ? 0L : mPaidContentInfo11.getPaidCollectionId();
            Aweme aweme4 = ((VideoBaseCell) this).LLJLL;
            boolean z2 = aweme4 != null && 0ACP.LJ(aweme4);
            if (paidCollectionId == 0 || z2) {
                return;
            }
            long category = 1;
            if (!Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page")) {
                Aweme aweme5 = ((VideoBaseCell) this).LLJLL;
                UrlModel coverUrl = (aweme5 == null || (mPaidContentInfo10 = aweme5.getMPaidContentInfo()) == null) ? null : mPaidContentInfo10.getCoverUrl();
                Long lValueOf3 = Long.valueOf(paidCollectionId);
                Aweme aweme6 = ((VideoBaseCell) this).LLJLL;
                if (aweme6 != null && (mPaidContentInfo9 = aweme6.getMPaidContentInfo()) != null) {
                    category = mPaidContentInfo9.getCategory();
                }
                Long lValueOf4 = Long.valueOf(category);
                Aweme aweme7 = ((VideoBaseCell) this).LLJLL;
                Boolean boolValueOf = Boolean.valueOf((aweme7 == null || (mPaidContentInfo8 = aweme7.getMPaidContentInfo()) == null || !mPaidContentInfo8.isLimitedFreeShortDrama()) ? false : true);
                Aweme aweme8 = ((VideoBaseCell) this).LLJLL;
                String collectionName = (aweme8 == null || (mPaidContentInfo7 = aweme8.getMPaidContentInfo()) == null) ? null : mPaidContentInfo7.getCollectionName();
                if (coverUrl != null) {
                    uri2 = coverUrl.getUri();
                    urlList2 = coverUrl.getUrlList();
                    numValueOf3 = Integer.valueOf(coverUrl.getWidth());
                    numValueOf4 = Integer.valueOf(coverUrl.getHeight());
                    urlKey2 = coverUrl.getUrlKey();
                } else {
                    uri2 = null;
                    urlList2 = null;
                    numValueOf3 = null;
                    numValueOf4 = null;
                    urlKey2 = null;
                }
                com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel urlModel = new com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel(uri2, urlList2, numValueOf3, numValueOf4, urlKey2);
                Aweme aweme9 = ((VideoBaseCell) this).LLJLL;
                Integer numValueOf5 = Integer.valueOf((aweme9 == null || (mPaidContentInfo6 = aweme9.getMPaidContentInfo()) == null || (episodeNumber2 = mPaidContentInfo6.getEpisodeNumber()) == null || (numLJIIJJI2 = C752902xx.LJIIJJI(episodeNumber2)) == null) ? 0 : numLJIIJJI2.intValue());
                Aweme aweme10 = ((VideoBaseCell) this).LLJLL;
                SkylightCommonItem skylightCommonItem = new SkylightCommonItem(lValueOf3, lValueOf4, boolValueOf, collectionName, urlModel, numValueOf5, Integer.valueOf((aweme10 == null || (mPaidContentInfo5 = aweme10.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo5)) == null || (videoTotalNums = paidContentMiniDramaInfoLIZLLL.getVideoTotalNums()) == null) ? 0 : videoTotalNums.intValue()), (Integer) null);
                0lQe.LIZ(skylightCommonItem);
                ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
                if (iSeriesFeedServiceLIZIZ != null) {
                    iSeriesFeedServiceLIZIZ.LIZIZ(skylightCommonItem);
                    return;
                }
                return;
            }
            IPaidContentPanelAbility iPaidContentPanelAbility = (IPaidContentPanelAbility) this.E1.getValue();
            if (iPaidContentPanelAbility == null || (collectionDetailModelAO1 = iPaidContentPanelAbility.aO1()) == null) {
                return;
            }
            com.ss.android.ugc.aweme.model.UrlModel urlModel2 = collectionDetailModelAO1.collectionCover;
            Long lValueOf5 = Long.valueOf(paidCollectionId);
            Aweme aweme11 = ((VideoBaseCell) this).LLJLL;
            if (aweme11 != null && (mPaidContentInfo4 = aweme11.getMPaidContentInfo()) != null) {
                category = mPaidContentInfo4.getCategory();
            }
            Long lValueOf6 = Long.valueOf(category);
            Aweme aweme12 = ((VideoBaseCell) this).LLJLL;
            Boolean boolValueOf2 = Boolean.valueOf((aweme12 == null || (mPaidContentInfo3 = aweme12.getMPaidContentInfo()) == null || !mPaidContentInfo3.isLimitedFreeShortDrama()) ? false : true);
            Aweme aweme13 = ((VideoBaseCell) this).LLJLL;
            String collectionName2 = (aweme13 == null || (mPaidContentInfo2 = aweme13.getMPaidContentInfo()) == null) ? null : mPaidContentInfo2.getCollectionName();
            if (urlModel2 != null) {
                uri = urlModel2.getUri();
                urlList = urlModel2.getUrlList();
                numValueOf = Integer.valueOf(urlModel2.getWidth());
                numValueOf2 = Integer.valueOf(urlModel2.getHeight());
                urlKey = urlModel2.getUrlKey();
            } else {
                uri = null;
                urlList = null;
                numValueOf = null;
                numValueOf2 = null;
                urlKey = null;
            }
            com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel urlModel3 = new com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel(uri, urlList, numValueOf, numValueOf2, urlKey);
            Aweme aweme14 = ((VideoBaseCell) this).LLJLL;
            SkylightCommonItem skylightCommonItem2 = new SkylightCommonItem(lValueOf5, lValueOf6, boolValueOf2, collectionName2, urlModel3, Integer.valueOf((aweme14 == null || (mPaidContentInfo = aweme14.getMPaidContentInfo()) == null || (episodeNumber = mPaidContentInfo.getEpisodeNumber()) == null || (numLJIIJJI = C752902xx.LJIIJJI(episodeNumber)) == null) ? 0 : numLJIIJJI.intValue()), Integer.valueOf(collectionDetailModelAO1.collectionVideoNum), (Integer) null);
            0lQe.LIZ(skylightCommonItem2);
            ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ2 != null) {
                iSeriesFeedServiceLIZIZ2.LIZIZ(skylightCommonItem2);
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void onPausePlay(String str) {
        super.onPausePlay(str);
        if (((VideoBaseCell) this).LLJLL.getAid() == null || !w.LJIJJ(((VideoBaseCell) this).LLJLL.getAid(), str, false)) {
            return;
        }
        m(0, this.B1, this.A1);
    }

    public final void onPlayCompleted(String str) {
        super.onPlayCompleted(str);
        m(4, this.B1, ((VideoBaseCell) this).LLJLL.getVideo() != null ? r0.getDuration() : 0L);
        this.B1 = 0L;
        this.A1 = 0L;
    }

    public final void onPlayPrepare(String str) {
        String aid;
        08PH.LJJIII(this, str);
        IPaidContentService iPaidContentService = (IPaidContentService) ServiceManager.get().getService(IPaidContentService.class);
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        iPaidContentService.LIZ(aid);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        super.onPlayProgressChange(str, j, j2);
        if (((VideoBaseCell) this).LLJLL.getAid() != null && w.LJIJJ(((VideoBaseCell) this).LLJLL.getAid(), str, false)) {
            if (j < this.B1) {
                this.B1 = j;
            }
            this.A1 = j;
        }
        e(str);
    }

    public final void onPreparePlay(String str) {
        String aid;
        super.onPreparePlay(str);
        IPaidContentService iPaidContentService = (IPaidContentService) ServiceManager.get().getService(IPaidContentService.class);
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        iPaidContentService.LIZ(aid);
    }

    public final void onRenderFirstFrame(093l r4) {
        super.onRenderFirstFrame(r4);
        0PKw r1 = g();
        r1.getClass();
        if (0PBx.LIZ() && r1.LIZ.getActivity() != null) {
            PaidContentVideoViewHolder paidContentVideoViewHolder = r1.LIZ;
            Aweme aweme = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL;
            if (aweme != null && Intrinsics.LJI(((VideoBaseCell) paidContentVideoViewHolder).LLJLIL.LJIIIZ, "paid_series_detail_page") && !0kqc.LIZ(aweme) && !0AD4.LIZ(aweme) && !0l8H.LIZ(aweme)) {
                09Nb r12 = 09Nb.LIZIZ();
                r12.LIZ = 03Pu.LJJIIZI();
                r12.LIZIZ = aweme.getAid();
            }
        }
        this.H1 = false;
        this.I1 = null;
    }

    public final void onResumePlay(String str) {
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        super.onResumePlay(str);
        if (Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "paid_series_detail_page")) {
            String strLIZIZ = 0l2L.LIZIZ(((VideoBaseCell) this).LLJLIL.LJ.param.getExtra());
            if (strLIZIZ == null && ((aweme = ((VideoBaseCell) this).LLJLL) == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (strLIZIZ = Long.valueOf(mPaidContentInfo.getPaidCollectionId()).toString()) == null)) {
                strLIZIZ = "";
            }
            ((IPaidContentService) ServiceManager.get().getService(IPaidContentService.class)).LJIIJ(strLIZIZ);
        }
        Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
        if (Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null) && h(new 0mGk(this))) {
            d();
        }
        e(str);
    }

    public final void onSeekEnd(String str, boolean z) {
        super.onSeekEnd(str, z);
    }

    public final void onSeekStart(String str, int i, float f) {
        super.onSeekStart(str, i, f);
        m(3, this.B1, this.A1);
        long j = i;
        this.B1 = j;
        this.A1 = j;
    }

    public final void unBind() {
        TuxTextView tuxTextView = this.L1;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, 8);
        }
        super.unBind();
        0PKw r2 = g();
        if (r2.LIZJ) {
            EventBus.LIZLLL().LJJI(r2);
            r2.LIZJ = false;
        }
        this.H1 = false;
        this.I1 = null;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.ForwardFeedVideoViewHolder
    public final void yr(int i, Aweme aweme) throws Resources.NotFoundException {
        super.yr(i, aweme);
        c(aweme);
    }
}
