package com.ss.android.ugc.aweme.series.commonfeed.holder;

import X.03yj;
import X.04BV;
import X.04TG;
import X.05Bb;
import X.063X;
import X.06f4;
import X.07B1;
import X.085m;
import X.08Z4;
import X.09X5;
import X.0A70;
import X.0AD8;
import X.0ADv;
import X.0ADx;
import X.0AEG;
import X.0FDM;
import X.0FFc;
import X.0OlC;
import X.0OpK;
import X.0l1l;
import X.0lCA;
import X.0lR6;
import X.0lg8;
import X.0moK;
import X.1Uxs;
import X.C02LM;
import X.C0RC3;
import X.C0RCU;
import X.C100230CdP;
import X.C128000fM;
import X.C188800Skg;
import X.C188840Skk;
import X.C753602y4;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PaidContentImmersiveViewHolder extends PaidContentVideoViewHolder {
    public static final List<String> l2 = Collections.singletonList("high_tag_drama_reservation_fyp_tag");
    public SmartImageView N1;
    public TuxTextView O1;
    public TuxTextView P1;
    public TuxTextView Q1;
    public View R1;
    public SmartImageView S1;
    public TuxTextView T1;
    public View U1;
    public C0RCU V1;
    public TuxTextView W1;
    public String X1;
    public String Y1;
    public View Z1;
    public TuxTextView a2;
    public View b2;
    public TuxTextView c2;
    public TuxTextView d2;
    public View e2;
    public 09X5 f2;
    public boolean g2;
    public View h2;
    public View i2;
    public int j2;
    public Observer<0OpK> k2;

    public PaidContentImmersiveViewHolder(085m r2) throws Resources.NotFoundException {
        super(r2);
        Context context = ((VideoViewCell) this).LLLZLL;
        if (context != null) {
            w(context);
        }
    }

    public static void D(View view) {
        if (view != null) {
            view.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            view.setBackgroundResource(m.LJIIIZ().LIZJ(31744, "pine_anchor_full_screen_ui_update", true, false) ? 2130969262 : 2130969261);
        }
    }

    public final void B() {
        if (((Boolean) C0RC3.LIZ.getValue()).booleanValue() && this.k2 == null) {
            Fragment fragment = ((VideoBaseCell) this).LLJLIL.LIZJ;
            if (fragment.getView() == null) {
                return;
            }
            0FFc r3 = new 0FFc(fragment);
            this.k2 = C100230CdP.LIZIZ.LIZ(new 0FDM() { // from class: X.0RC4
                public final void LIZ(0OpK r6) {
                    PaidContentImmersiveViewHolder paidContentImmersiveViewHolder = this.LIZ;
                    View view = paidContentImmersiveViewHolder.e2;
                    if (view == null) {
                        return;
                    }
                    if (r6.LIZIZ.LIZ >= 600) {
                        paidContentImmersiveViewHolder.r(view);
                    } else {
                        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), paidContentImmersiveViewHolder.j2);
                    }
                }
            }, r3, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder, com.ss.android.ugc.aweme.feed.adapter.ForwardFeedVideoViewHolder
    public final void LJFF(Aweme aweme) throws Resources.NotFoundException {
        VideoControl videoControl;
        if (aweme != null && (videoControl = aweme.getVideoControl()) != null) {
            videoControl.showProgressBar = 0;
        }
        super.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder
    public final void LJIIIZ(int i) {
        09X5 r0;
        TuxTextView tuxTextView;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map<String, String> logExtra;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        Map<String, String> logExtra2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL3;
        Map<String, String> logExtra3;
        String str;
        String uid;
        super.LJIIIZ(i);
        String str2 = null;
        if (0A70.LJIIJJI(((VideoBaseCell) this).LLJLL)) {
            if (!EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJIJJ(this);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[overlay] select pos=");
            sbLIZ.append(i);
            sbLIZ.append(", registered EventBus, ctxHash=");
            Context context = ((VideoViewCell) this).LLLZLL;
            sbLIZ.append(context != null ? Integer.valueOf(context.hashCode()) : null);
            sbLIZ.append(", isDramaAd=true");
            C753602y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[overlay] select pos=");
            sbLIZ2.append(i);
            sbLIZ2.append(", skip register (not ad drama)");
            C753602y4.LIZIZ(sbLIZ2);
        }
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null && 08Z4.LIZLLL(aweme, ((VideoBaseCell) this).LLJLIL.LJIIIZ)) {
            063X r2 = new 063X();
            r2.LJFF("series_feed_type", 0A70.LJIIIZ(((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
            String strLJIIJ = 0A70.LJIIJ(((VideoBaseCell) this).LLJLL);
            String str3 = "";
            if (strLJIIJ == null) {
                strLJIIJ = "";
            }
            r2.LJFF("series_video_type", strLJIIJ);
            r2.LJFF("series_component_type", 0A70.LJIIIIZZ(((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
            r2.LJFF("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
            r2.LJFF("component_key", "bottom_button_drama");
            r2.LJFF("component_type", "bottom_button");
            User author = ((VideoBaseCell) this).LLJLL.getAuthor();
            if (author != null && (uid = author.getUid()) != null) {
                str2 = uid;
            }
            r2.LJFF("anchor_author_id", str2);
            r2.LJFF("group_id", ((VideoBaseCell) this).LLJLL.getAid());
            HashMap mobParams = ((VideoBaseCell) this).LLJLL.getMobParams();
            if (mobParams != null && (str = (String) mobParams.get("is_from_series_dnu_insertion")) != null) {
                str3 = str;
            }
            r2.LJFF("is_from_series_dnu_insertion", str3);
            Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
            if (aweme2 != null && (mPaidContentInfo3 = aweme2.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL3 = 0A70.LIZLLL(mPaidContentInfo3)) != null && (logExtra3 = paidContentMiniDramaInfoLIZLLL3.getLogExtra()) != null) {
                r2.LJIIIIZZ(logExtra3);
            }
            0ADx r1 = 0ADv.LIZ;
            C02LM activity = getActivity();
            if (activity != null) {
                activity.getIntent();
            }
            r1.getClass();
            IEndDramaRecommendAppDiffService.LIZ.getClass();
            0AD8.LIZ().getEventTracker().LIZIZ();
            0AEG.LIZ(r2, ((VideoBaseCell) this).LLJLL);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("show_core_fdmt_component", r2.LIZ);
            }
            View view = this.R1;
            if (view != null && view.getVisibility() == 0) {
                063X r22 = new 063X();
                r22.LJFF("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
                r22.LJFF("group_id", ((VideoBaseCell) this).LLJLL.getAid());
                String str4 = this.Y1;
                if (str4 != null) {
                    r22.LJFF("component_key", str4);
                }
                r22.LJFF("component_type", "anchor");
                Aweme aweme3 = ((VideoBaseCell) this).LLJLL;
                if (aweme3 != null && (mPaidContentInfo2 = aweme3.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo2)) != null && (logExtra2 = paidContentMiniDramaInfoLIZLLL2.getLogExtra()) != null) {
                    r22.LJIIIIZZ(logExtra2);
                }
                0AEG.LIZ(r22, ((VideoBaseCell) this).LLJLL);
                MiniDramaETInjectService miniDramaETInjectServiceLIZ2 = C188800Skg.LIZ();
                if (miniDramaETInjectServiceLIZ2 != null) {
                    miniDramaETInjectServiceLIZ2.onEventV3("show_core_fdmt_component", r22.LIZ);
                }
            }
            C188840Skk.LIZIZ(((VideoBaseCell) this).LLJLL, "series_card");
        }
        String str5 = this.X1;
        if (str5 != null && (tuxTextView = this.W1) != null && tuxTextView.getVisibility() == 0) {
            063X r23 = new 063X();
            r23.LJFF("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
            r23.LJFF("group_id", ((VideoBaseCell) this).LLJLL.getAid());
            r23.LJFF("component_key", str5);
            r23.LJFF("component_type", "high_tag");
            Aweme aweme4 = ((VideoBaseCell) this).LLJLL;
            if (aweme4 != null && (mPaidContentInfo = aweme4.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
                r23.LJIIIIZZ(logExtra);
            }
            0AEG.LIZ(r23, ((VideoBaseCell) this).LLJLL);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ3 = C188800Skg.LIZ();
            if (miniDramaETInjectServiceLIZ3 != null) {
                miniDramaETInjectServiceLIZ3.onEventV3("show_core_fdmt_component", r23.LIZ);
            }
        }
        C0RCU c0rcu = this.V1;
        if (c0rcu == null || (r0 = this.f2) == null) {
            return;
        }
        r0.LJFF(c0rcu);
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder
    public final void LLLZLZ(int i) {
        super.LLLZLZ(i);
        VideoControl videoControl = ((VideoBaseCell) this).LLJLL.getVideoControl();
        if (videoControl != null) {
            videoControl.showProgressBar = 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder
    public final void Xp(boolean z) {
        super.Xp(z);
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        View view = this.e2;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
        }
        09X5 r0 = this.f2;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:257:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b1 A[PHI: r3
  0x01b1: PHI (r3v18 boolean) = (r3v11 boolean), (r3v19 boolean) binds: [B:266:0x0425, B:78:0x01b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bd  */
    @Override // com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(com.ss.android.ugc.aweme.feed.model.Aweme r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder.i(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Observer<0OpK> observer = this.k2;
        if (observer != null) {
            0OlC.LIZJ(observer);
        }
        this.k2 = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDislikeAwemeEvent(06f4 r5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[overlay] onDislikeAwemeEvent isEnter=");
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(", cleanModeType=");
        sbLIZ.append(r5.LJFF);
        sbLIZ.append(", isPostByReport=");
        sbLIZ.append(r5.LJI);
        sbLIZ.append(", overlayNull=");
        sbLIZ.append(this.e2 == null);
        sbLIZ.append(", isDramaAd=");
        sbLIZ.append(0A70.LJIIJJI(((VideoBaseCell) this).LLJLL));
        C753602y4.LIZIZ(sbLIZ);
        if (r5.LIZIZ != 1) {
            return;
        }
        View view = this.e2;
        if (view != null) {
            C128000fM.LJLLILLLL(r5.LIZ ? 8 : 0, view);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[overlay] onDislikeAwemeEvent applied -> overlay=");
        sbLIZ2.append(r5.LIZ ? "GONE" : "VISIBLE");
        C753602y4.LIZIZ(sbLIZ2);
    }

    public final void onHostDestroy() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        09X5 r0 = this.f2;
        if (r0 != null) {
            r0.onDestroy();
        }
        PaidContentInfo mPaidContentInfo = ((VideoBaseCell) this).LLJLL.getMPaidContentInfo();
        long jLIZIZ = 0l1l.LIZIZ(mPaidContentInfo != null ? mPaidContentInfo.getPaidCollectionId() : 0L);
        if (jLIZIZ > 0) {
            z(jLIZIZ);
        }
    }

    public final void onResume() {
        super.onResume();
        PaidContentInfo mPaidContentInfo = ((VideoBaseCell) this).LLJLL.getMPaidContentInfo();
        long jLIZIZ = 0l1l.LIZIZ(mPaidContentInfo != null ? mPaidContentInfo.getPaidCollectionId() : 0L);
        if (jLIZIZ > 0) {
            z(jLIZIZ);
        }
    }

    public final void r(View view) {
        C02LM activity;
        View view2;
        03yj r1 = 03yj.LIZ;
        if ((r1.isPad() || r1.LIZJ()) && ((Boolean) C0RC3.LIZ.getValue()).booleanValue() && (activity = getActivity()) != null) {
            View viewLIZ = 07B1.LIZ(activity);
            if (viewLIZ == null && (viewLIZ = activity.findViewById(2131381734)) == null) {
                return;
            }
            Object parent = ((VideoBaseCell) this).LLJLIL.LIZ.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null || !view2.isLaidOut()) {
                if (!view.isLaidOut() || view.isLayoutRequested()) {
                    view.addOnLayoutChangeListener(new 0lCA(this, view));
                    return;
                } else {
                    r(view);
                    return;
                }
            }
            int[] iArr = new int[2];
            viewLIZ.getLocationInWindow(iArr);
            int i = iArr[1];
            if (i <= 0) {
                return;
            }
            int[] iArr2 = new int[2];
            view2.getLocationInWindow(iArr2);
            int height = (iArr2[1] + view2.getHeight()) - i;
            int i2 = this.j2;
            if (height < 0) {
                height = 0;
            }
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i2 + height);
        }
    }

    public final void s(View view, String str) {
        if (view == null) {
            return;
        }
        if (Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "homepage_hot") || Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "homepage_series") || Intrinsics.LJI(((VideoBaseCell) this).LLJLIL.LJIIIZ, "homepage_ai_series")) {
            view.setOnLongClickListener(null);
            view.setOnTouchListener(null);
            return;
        }
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        0AD8.LIZ().LIZIZ().LJ();
        1Uxs r1 = IDramaLLPConfigService.LIZ;
        r1.getClass();
        if (1Uxs.LIZ().LIZLLL()) {
            r1.getClass();
            if (1Uxs.LIZ().LIZJ()) {
                Aweme aweme = ((VideoBaseCell) this).LLJLL;
                if (aweme == null || !08Z4.LIZLLL(aweme, ((VideoBaseCell) this).LLJLIL.LJIIIZ)) {
                    view.setOnLongClickListener(null);
                    view.setOnTouchListener(null);
                    return;
                } else {
                    float[] fArr = new float[2];
                    view.setOnTouchListener(new 0lR6(fArr));
                    view.setOnLongClickListener(new 0moK(this, str, fArr));
                    return;
                }
            }
        }
        view.setOnLongClickListener(null);
        view.setOnTouchListener(null);
    }

    public final int t() {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.F1.getValue();
        return ((iFeedPanelPlatformAbility == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null) ? 0 : iPlayerComponentAbilityCW0.z4()) + 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(android.content.Context r18, java.lang.String r19, java.lang.String r20, boolean r21) {
        /*
            r17 = this;
            X.0AD8 r0 = com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService r0 = X.0AD8.LIZ()
            X.0RD9 r0 = r0.LIZIZ()
            r0.LJFF()
            r1 = r17
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LLJLL
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r0.getMPaidContentInfo()
            r5 = 0
            if (r0 == 0) goto Lc2
            long r2 = r0.getPaidCollectionId()
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
        L23:
            long r2 = X.C0CRV.LIZIZ(r0)
            X.0l1m r0 = X.0l1m.START
            X.0l1l.LIZLLL = r0
            X.0l1l.LIZJ = r2
            r2 = 0
            X.0l1l.LIZ = r2
            long r2 = java.lang.System.currentTimeMillis()
            X.0l1l.LIZIZ = r2
            X.02LM r2 = r1.getActivity()
            r0 = 0
            if (r2 == 0) goto L41
            X.C128000fM.Te(r2, r0, r0)
        L41:
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r1.LLJLL
            java.lang.String r4 = r6.getAid()
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r6.getMPaidContentInfo()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo r0 = X.0A70.LIZLLL(r0)
            if (r0 == 0) goto Lc0
            java.lang.String r3 = r0.getJumpEpisodeVideoId()
        L57:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r6.getMPaidContentInfo()
            if (r0 == 0) goto Lbe
            com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo r0 = X.0A70.LIZLLL(r0)
            if (r0 == 0) goto Lbe
            java.lang.Boolean r2 = r0.isJumpLastWatch()
        L67:
            boolean r0 = X.0ACP.LJ(r6)
            if (r0 != 0) goto Lbc
            if (r3 == 0) goto La8
            int r0 = r3.length()
            if (r0 == 0) goto La8
            r5 = r3
        L76:
            X.085m r0 = r1.LLJLIL
            java.lang.String r7 = r0.LJIIIZ
            java.lang.Class<com.ss.android.ugc.aweme.service.IPaidContentFeedSeries> r8 = com.ss.android.ugc.aweme.service.IPaidContentFeedSeries.class
            r9 = 0
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.service.IPaidContentFeedSeries r2 = (com.ss.android.ugc.aweme.service.IPaidContentFeedSeries) r2
            if (r2 == 0) goto La7
            X.02LM r3 = r1.getActivity()
            X.0l9L r11 = new X.0l9L
            r15 = r21
            r12 = r20
            r13 = r19
            r11 = r11
            r14 = r7
            r16 = r6
            r11.<init>(r12, r13, r14, r15, r16)
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            java.lang.String r9 = ""
            r10 = 1
            r4 = r18
            r2.LJIJJ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
        La7:
            return
        La8:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L76
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r6.getMPaidContentInfo()
            if (r0 == 0) goto L76
            boolean r0 = r0.isPaidCollectionIntro()
            if (r0 != 0) goto L76
        Lbc:
            r5 = r4
            goto L76
        Lbe:
            r2 = r5
            goto L67
        Lc0:
            r3 = r5
            goto L57
        Lc2:
            r0 = r5
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder.u(android.content.Context, java.lang.String, java.lang.String, boolean):void");
    }

    public final void w(Context context) throws Resources.NotFoundException {
        if (this.e2 == null) {
            View viewXe = C128000fM.xe(2131561055, C128000fM.gf(context), null, false);
            this.e2 = viewXe;
            if (viewXe != null) {
                this.j2 = viewXe.getPaddingBottom();
                B();
            }
            View view = this.e2;
            if (view != null) {
                C128000fM.L7(new 0lg8(this, context), view);
            }
        }
    }

    public final void x(String str) {
        String uid;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map<String, String> logExtra;
        String str2;
        063X r3 = new 063X();
        r3.LJFF("series_feed_type", 0A70.LJIIIZ(((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
        String strLJIIJ = 0A70.LJIIJ(((VideoBaseCell) this).LLJLL);
        String str3 = "";
        if (strLJIIJ == null) {
            strLJIIJ = "";
        }
        r3.LJFF("series_video_type", strLJIIJ);
        r3.LJFF("series_component_type", 0A70.LJIIIIZZ(((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
        r3.LJFF("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
        r3.LJFF("component_key", "bottom_button_drama");
        r3.LJFF("component_type", "bottom_button");
        r3.LJFF("series_click_content", "breathing_light");
        User author = ((VideoBaseCell) this).LLJLL.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = null;
        }
        r3.LJFF("anchor_author_id", uid);
        r3.LJFF("group_id", ((VideoBaseCell) this).LLJLL.getAid());
        HashMap mobParams = ((VideoBaseCell) this).LLJLL.getMobParams();
        if (mobParams != null && (str2 = (String) mobParams.get("is_from_series_dnu_insertion")) != null) {
            str3 = str2;
        }
        r3.LJFF("is_from_series_dnu_insertion", str3);
        r3.LJFF("click_position", str);
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
            r3.LJIIIIZZ(logExtra);
        }
        0ADx r1 = 0ADv.LIZ;
        C02LM activity = getActivity();
        if (activity != null) {
            activity.getIntent();
        }
        r1.getClass();
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        0AD8.LIZ().getEventTracker().LIZIZ();
        0AEG.LIZ(r3, ((VideoBaseCell) this).LLJLL);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("click_core_fdmt_component", r3.LIZ);
        }
    }

    public final void z(long j) {
        String uid;
        063X r3 = new 063X();
        r3.LJFF("series_feed_type", 0A70.LJIIIZ(((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
        String strLJIIJ = 0A70.LJIIJ(((VideoBaseCell) this).LLJLL);
        if (strLJIIJ == null) {
            strLJIIJ = "";
        }
        r3.LJFF("series_video_type", strLJIIJ);
        r3.LJFF("series_component_type", 0A70.LJIIIIZZ(((VideoBaseCell) this).LLJLL, ((VideoBaseCell) this).LLJLIL.LJIIIZ));
        r3.LJFF("enter_from", ((VideoBaseCell) this).LLJLIL.LJIIIZ);
        r3.LJFF("component_key", "bottom_button_drama");
        r3.LJFF("component_type", "bottom_button");
        r3.LJFF("series_click_content", "breathing_light");
        User author = ((VideoBaseCell) this).LLJLL.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = null;
        }
        r3.LJFF("anchor_author_id", uid);
        r3.LJFF("group_id", ((VideoBaseCell) this).LLJLL.getAid());
        r3.LJFF("duration", String.valueOf(j));
        0ADx r1 = 0ADv.LIZ;
        C02LM activity = getActivity();
        if (activity != null) {
            activity.getIntent();
        }
        r1.getClass();
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        0AD8.LIZ().getEventTracker().LIZIZ();
        0AEG.LIZ(r3, ((VideoBaseCell) this).LLJLL);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("core_fdmt_component_stay_time", r3.LIZ);
        }
    }
}
