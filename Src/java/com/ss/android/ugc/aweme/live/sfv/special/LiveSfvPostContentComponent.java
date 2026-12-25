package com.ss.android.ugc.aweme.live.sfv.special;

import X.00I7;
import X.00IF;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.034P;
import X.03SI;
import X.03cw;
import X.03om;
import X.05hL;
import X.05wP;
import X.06Q7;
import X.06xE;
import X.07F3;
import X.080H;
import X.085m;
import X.08YI;
import X.092r;
import X.0GRF;
import X.0H0y;
import X.0H0z;
import X.0ngr;
import X.10UC;
import X.1DFB;
import X.1LDh;
import X.1LDm;
import X.AbstractViewOnClickListenerC346609Us;
import X.C048Z;
import X.C04BV;
import X.C059104Ua;
import X.C157604nN;
import X.C194504tK;
import X.C1UXI;
import X.C1UXJ;
import X.C1UXK;
import X.C1UXL;
import X.C264605Bb;
import X.C292505Lu;
import X.C307531UkB;
import X.C307611UkJ;
import X.C325805Yp;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EdgeEffect;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.live.sfv.special.LiveHighlightSpecialCardConfig;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.FCPInfo;
import tikcast.api.anchor.LiveFragmentDetail;
import ux6.AbS674S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveSfvPostContentComponent extends BaseCellContentComponent<LiveSfvPostContentComponent> implements LiveSfvPostAdaptionProtocol {
    public C307531UkB LLJLIL;
    public long LLJLL;
    public boolean LLJLLL;
    public float LLJZIJLIL;
    public float LLL;
    public boolean LLLF;
    public LiveSfvPostCardData LLLFZ;
    public final 02zH LLJJIJIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 391));
    public final 02zH LLJJJ = C048Z.LIZ(new AwS531S0100000_41_I1(this, 389));
    public final 02zH LLJJJIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 388));
    public final 02zH LLJJJJ = C048Z.LIZ(new AwS531S0100000_41_I1(this, 385));
    public final 02zH LLJJJJJIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 382));
    public final 02zH LLJJJJLIIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 383));
    public final 02zH LLJJL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 384));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 386));
    public final 02zH LLJL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 390));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(224));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 387));
    public final 02zH LLJZ = C048Z.LIZ(AFwS174S0000000_41_I1.get$arr$(225));
    public final C1UXL LLLFF = new 00IF() { // from class: X.1UXL
        public final void LJIIL(boolean z) {
        }

        /* JADX WARN: Code restructure failed: missing block: B:9:0x000e, code lost:
        
            if (r1 != 3) goto L10;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r7, android.view.MotionEvent r8) {
            /*
                r6 = this;
                int r1 = r8.getActionMasked()
                r2 = 0
                if (r1 == 0) goto L58
                r3 = 1
                if (r1 == r3) goto L53
                r0 = 2
                if (r1 == r0) goto L11
                r0 = 3
                if (r1 == r0) goto L53
            L10:
                return r2
            L11:
                float r5 = r8.getX()
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r0 = r6.LL
                float r0 = r0.LLJZIJLIL
                float r5 = r5 - r0
                float r4 = r8.getY()
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r1 = r6.LL
                float r0 = r1.LLL
                float r4 = r4 - r0
                boolean r0 = r1.LLLF
                if (r0 != 0) goto L10
                float r1 = java.lang.Math.abs(r5)
                android.content.Context r0 = r7.getContext()
                android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
                int r0 = r0.getScaledTouchSlop()
                float r0 = (float) r0
                int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                if (r0 <= 0) goto L10
                float r1 = java.lang.Math.abs(r5)
                float r0 = java.lang.Math.abs(r4)
                int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                if (r0 <= 0) goto L10
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r0 = r6.LL
                r0.LLLF = r3
                X.1UkB r0 = r0.LLJLIL
                if (r0 == 0) goto L10
                r0.LLJJL = r2
                return r2
            L53:
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r0 = r6.LL
                r0.LLLF = r2
                return r2
            L58:
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r1 = r6.LL
                float r0 = r8.getX()
                r1.LLJZIJLIL = r0
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r1 = r6.LL
                float r0 = r8.getY()
                r1.LLL = r0
                com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent r0 = r6.LL
                r0.LLLF = r2
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1UXL.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
        }

        public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        }
    };
    public final C1UXK LLLFFI = new 034P() { // from class: X.1UXK
        public final void onConfigurationChanged(Activity activity, Configuration configuration) {
            int i = 03Sb.LIZ;
            1DFB r2 = 1DFB.LIZ;
            r2.getClass();
            1DFB.LJIILLIIL = -1;
            IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LL.LLJLLIL.getValue();
            if (iScreenComponentAbility != null) {
                LiveSfvPostContentComponent liveSfvPostContentComponent = this.LL;
                View view = (View) liveSfvPostContentComponent.LLJJJJ.getValue();
                10UC r5 = liveSfvPostContentComponent.gt();
                10UC r6 = liveSfvPostContentComponent.ft();
                View view2 = (View) liveSfvPostContentComponent.LLJJJIL.getValue();
                View view3 = (View) liveSfvPostContentComponent.LLJJJJLIIL.getValue();
                031L r9 = liveSfvPostContentComponent.Xs();
                r2.getClass();
                1DFB.LIZ(iScreenComponentAbility, view, r5, r6, view2, view3, r9);
            }
            ViewGroup.LayoutParams layoutParams = this.LL.getContainerView().getLayoutParams();
            layoutParams.height = 1MU2.LIZIZ(this.LL.getContext());
            00fM.U5(this.LL.getContainerView(), layoutParams);
            C307531UkB c307531UkB = this.LL.LLJLIL;
            if (c307531UkB != null) {
                c307531UkB.notifyDataSetChanged();
            }
        }
    };

    public final void LJJLIIIJ() {
        06xE.LJIIJ(this, new C1UXJ(this, null));
    }

    public final void LJZL(int i) {
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.LLJLL(true);
        }
    }

    public final void LLFII() {
        06Q7.LIZIZ("LiveSfvPostContentComponent", "onHolderUnbind");
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.onDestroy();
        }
    }

    public final void LLFZ() {
        FCPInfo fCPInfo;
        this.LLJLLL = false;
        int i = ct().LLJJIJIL;
        if (i < 0) {
            i = 0;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLL;
        C307531UkB c307531UkB = this.LLJLIL;
        long jLLJLIL = c307531UkB != null ? c307531UkB.LLJLIL() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderUnselected - itemPosition: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveSfvPostContentComponent", 02y4.LIZIZ(sbLIZ));
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = et().findViewHolderForAdapterPosition(i);
        C307611UkJ c307611UkJ = viewHolderFindViewHolderForAdapterPosition instanceof C307611UkJ ? (C307611UkJ) viewHolderFindViewHolderForAdapterPosition : null;
        LiveFragmentDetail liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIJ(i, Ys().getFragments());
        0H0z r4 = 0H0y.LIZ("livesdk_highlight_special_shaped_card_show");
        r4.LJJIIZ(122, "card_id");
        r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r4.LJJIIZ("show", "action_type");
        r4.LJJIIZ(bt(liveFragmentDetail), "card_info");
        r4.LJJIIZ(0, "is_video_play");
        r4.LJJIIZ(1, "is_uninsertion_card");
        r4.LJJIIZ((c307611UkJ == null || !c307611UkJ.LLJJLIIIJLLLLLLLZ) ? "manual_switch" : "auto_switch", "show_type");
        r4.LJJIIZ(Long.valueOf(jLLJLIL), "video_duration");
        r4.LJJIIZ(Long.valueOf(jElapsedRealtime), "card_duration");
        r4.LJJIIZ("homepage_hot", "enter_from");
        r4.LJJIIZ(String.valueOf(liveFragmentDetail != null ? Long.valueOf(liveFragmentDetail.fragmentId) : null), "fragment_id");
        r4.LJJIIZ(String.valueOf(liveFragmentDetail != null ? Integer.valueOf(liveFragmentDetail.fragmentTypeNew) : null), "fragment_type");
        C307531UkB c307531UkB2 = this.LLJLIL;
        r4.LJJIIZ(Integer.valueOf((c307531UkB2 != null ? c307531UkB2.LLJJIJIL : 0) + 1), "video_pos");
        if (liveFragmentDetail != null && (fCPInfo = liveFragmentDetail.fcpInfo) != null && fCPInfo.isPreviewHighlight) {
            FCPInfo fCPInfo2 = liveFragmentDetail.fcpInfo;
            r4.LJJIIZ(Long.valueOf(fCPInfo2 != null ? fCPInfo2.previewHighlightPv : 0L), "video_info");
        }
        r4.LIZ();
        C307531UkB c307531UkB3 = this.LLJLIL;
        if (c307531UkB3 != null) {
            c307531UkB3.LLJLL(false);
        }
    }

    public final void LLILIL() {
        06Q7.LIZIZ("LiveSfvPostContentComponent", "onPanelHandlePageResume");
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.LLJLLIL(true);
        }
        this.LLJLL = SystemClock.elapsedRealtime();
    }

    public final void LLLZLZ(int i) {
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.LLJLLIL(true);
        }
        this.LLJLL = SystemClock.elapsedRealtime();
    }

    public final 031L Xs() {
        return (031L) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveSfvPostCardData Ys() {
        LiveSfvPostCardData liveSfvPostCardData;
        String cardInsertStatus;
        try {
            liveSfvPostCardData = this.LLLFZ;
            if (liveSfvPostCardData == null) {
                08YI r1 = this.cellProxy;
                CardInsertInfo cardInsertInfo = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getCardInsertInfo();
                if (cardInsertInfo == null || (cardInsertStatus = cardInsertInfo.getCardInsertStatus()) == null) {
                    cardInsertStatus = "";
                }
                C059104Ua.LIZ.getClass();
                Object objLIZIZ = C059104Ua.LIZIZ(cardInsertStatus, LiveSfvPostCardData.class);
                this.LLLFZ = (LiveSfvPostCardData) objLIZIZ;
                liveSfvPostCardData = (LiveSfvPostCardData) objLIZIZ;
            }
            030D.constructor-impl(liveSfvPostCardData);
        } catch (Throwable th) {
            liveSfvPostCardData = new 030F(th);
            030D.constructor-impl(liveSfvPostCardData);
        }
        if (030D.exceptionOrNull-impl(liveSfvPostCardData) != null) {
            liveSfvPostCardData = new LiveSfvPostCardData(null, null, null, new ArrayList());
        }
        return liveSfvPostCardData;
    }

    public final String bt(LiveFragmentDetail liveFragmentDetail) {
        FCPInfo fCPInfo;
        String str;
        return (liveFragmentDetail == null || (fCPInfo = liveFragmentDetail.fcpInfo) == null || (str = fCPInfo.subTitleStarlingKey) == null || str.length() <= 0) ? Ys().getSubTitleStaringKey() : str;
    }

    public final LiveSfvSwipeGalleryLayoutManager ct() {
        return (LiveSfvSwipeGalleryLayoutManager) this.LLJLILLLLZIIL.getValue();
    }

    public final void d2(Object obj) {
        final VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (this.LLJLIL == null) {
            gt().setText(Ys().getTitle());
            kt((LiveFragmentDetail) 03SI.LJJLIIIIJ(Ys().getFragments()));
            IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJLLIL.getValue();
            if (iScreenComponentAbility != null) {
                1DFB r1 = 1DFB.LIZ;
                View view = (View) this.LLJJJJ.getValue();
                10UC r4 = gt();
                10UC r5 = ft();
                View view2 = (View) this.LLJJJIL.getValue();
                View view3 = (View) this.LLJJJJLIIL.getValue();
                031L r8 = Xs();
                r1.getClass();
                1DFB.LIZ(iScreenComponentAbility, view, r4, r5, view2, view3, r8);
            }
            LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManagerCt = ct();
            RecyclerView recyclerViewEt = et();
            if (recyclerViewEt == null) {
                liveSfvSwipeGalleryLayoutManagerCt.getClass();
                "The attach RecycleView must not null!!".toString();
                throw new IllegalArgumentException("The attach RecycleView must not null!!");
            }
            liveSfvSwipeGalleryLayoutManagerCt.LLJLL = recyclerViewEt;
            liveSfvSwipeGalleryLayoutManagerCt.LLJJIJIIJIL = Math.max(0, 0);
            recyclerViewEt.setLayoutManager(liveSfvSwipeGalleryLayoutManagerCt);
            try {
                liveSfvSwipeGalleryLayoutManagerCt.LLJJJJ.LIZIZ(recyclerViewEt);
            } catch (Exception unused) {
            }
            recyclerViewEt.addOnScrollListener(liveSfvSwipeGalleryLayoutManagerCt.LLJJJJJIL);
            this.LLJLL = 0L;
            this.LLLF = false;
            ct().LLJLIL = new 0ngr();
            C307531UkB c307531UkB = new C307531UkB(et(), new AwS562S0100000_41_I1(this, 446));
            c307531UkB.setData(Ys().getFragments());
            c307531UkB.setShowFooter(false);
            et().setAdapter(c307531UkB);
            this.LLJLIL = c307531UkB;
            et().setEdgeEffectFactory(new 00I7() { // from class: X.1UlE
                public final EdgeEffect LIZ(final RecyclerView recyclerView, final int i) {
                    return new EdgeEffect(recyclerView.getContext()) { // from class: X.1UlB
                        public final void LIZ(float f) {
                            float height = (i == 2 ? -1 : 1) * recyclerView.getHeight() * f * 0.2f;
                            RecyclerView recyclerView2 = recyclerView;
                            int childCount = recyclerView2.getChildCount();
                            for (int i2 = 0; i2 < childCount; i2++) {
                                RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i2));
                                if (childViewHolder == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostRecyclerViewHolder");
                                }
                                C307611UkJ c307611UkJ = (C307611UkJ) childViewHolder;
                                c307611UkJ.LLJL.LIZLLL();
                                View view4 = ((RecyclerView.ViewHolder) c307611UkJ).itemView;
                                00fM.md(view4, view4.getTranslationX() + height);
                            }
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onAbsorb(int i2) {
                            super.onAbsorb(i2);
                            float f = (i == 2 ? -1 : 1) * i2 * 0.5f;
                            RecyclerView recyclerView2 = recyclerView;
                            int childCount = recyclerView2.getChildCount();
                            for (int i3 = 0; i3 < childCount; i3++) {
                                RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i3));
                                if (childViewHolder == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostRecyclerViewHolder");
                                }
                                026g r0 = ((C307611UkJ) childViewHolder).LLJL;
                                ((01iu) r0).LIZ = f;
                                r0.LJIIJ();
                            }
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onPull(float f) {
                            super.onPull(f);
                            LIZ(f);
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onPull(float f, float f2) {
                            super.onPull(f, f2);
                            LIZ(f);
                        }

                        @Override // android.widget.EdgeEffect
                        public final void onRelease() {
                            super.onRelease();
                            RecyclerView recyclerView2 = recyclerView;
                            int childCount = recyclerView2.getChildCount();
                            for (int i2 = 0; i2 < childCount; i2++) {
                                RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i2));
                                if (childViewHolder == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostRecyclerViewHolder");
                                }
                                ((C307611UkJ) childViewHolder).LLJL.LJIIJ();
                            }
                        }
                    };
                }
            });
            et().removeOnItemTouchListener(this.LLLFF);
            et().addOnItemTouchListener(this.LLLFF);
            ct().LLJLILLLLZIIL = new C1UXI(this);
            00fM.L7(new AbstractViewOnClickListenerC346609Us() { // from class: X.1UXH
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                @Override // X.AbstractViewOnClickListenerC346609Us
                public final void LIZ(View view4) {
                    C307531UkB c307531UkB2;
                    List list;
                    LiveFragmentDetail liveFragmentDetail;
                    if (view4 != null) {
                        06Bm.LJ(videoItemParams.getAweme(), "homepage_hot", false);
                        int i = this.ct().LLJJIJIL;
                        if (i < 0 || (c307531UkB2 = this.LLJLIL) == null || i >= c307531UkB2.getItemCount()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("btnPost - curSelectedPosition: ");
                            sbLIZ.append(i);
                            sbLIZ.append(", itemCount: ");
                            C307531UkB c307531UkB3 = this.LLJLIL;
                            sbLIZ.append(c307531UkB3 != null ? Integer.valueOf(c307531UkB3.getItemCount()) : null);
                            06Q7.LIZIZ("LiveSfvPostContentComponent", 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        C307531UkB c307531UkB4 = this.LLJLIL;
                        if (c307531UkB4 == null || (list = ((0GRF) c307531UkB4).mmItems) == null || (liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIJ(i, list)) == null) {
                            return;
                        }
                        C0AQS.LIZLLL().getClass();
                        0Tqf r12 = C0AQS.LJII(LiveFragmentDetail.class);
                        05rn r9 = new 05rn();
                        0Tqi r0 = new 0Tqi(r9);
                        if (r12 != null) {
                            r12.LIZ(r0, liveFragmentDetail);
                        }
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.getContext(), "//webcast_highlight_page");
                        smartRouteBuildRoute.withParam("fragment_id", String.valueOf(liveFragmentDetail.fragmentId));
                        smartRouteBuildRoute.withParam("replay_room_id", String.valueOf(liveFragmentDetail.roomId));
                        smartRouteBuildRoute.withParam("click_position", String.valueOf(i));
                        smartRouteBuildRoute.withParam("enter_method", "special_shaped_card");
                        smartRouteBuildRoute.withParam("enter_from_page", "homepage_hot");
                        smartRouteBuildRoute.withParam("enter_from", "homepage_hot");
                        smartRouteBuildRoute.withParam("is_quick_post", "0");
                        smartRouteBuildRoute.withParam("anchor_id", UserService.getInstance().user().getCurrentUserId());
                        smartRouteBuildRoute.withParam("single_post_fragment", r9.LJJZZIII());
                        smartRouteBuildRoute.open(LSPassThroughRecordSizeConfig.DEFAULT, new 13hY(this));
                        0H0z r2 = 0H0y.LIZ("livesdk_special_shaped_card");
                        r2.LJJIIZ(122, "card_id");
                        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                        r2.LJJIIZ("click", "action_type");
                        r2.LJJIIZ("1", "click_type");
                        r2.LJJIIZ(this.bt(liveFragmentDetail), "card_info");
                        r2.LJJIIZ(0, "is_video_play");
                        r2.LJJIIZ(1, "is_uninsertion_card");
                        r2.LJJIIZ("homepage_hot", "enter_from");
                        r2.LJJIIZ(String.valueOf(liveFragmentDetail.fragmentId), "fragment_id");
                        r2.LJJIIZ(String.valueOf(liveFragmentDetail.fragmentTypeNew), "fragment_type");
                        FCPInfo fCPInfo = liveFragmentDetail.fcpInfo;
                        if (fCPInfo != null && fCPInfo.isPreviewHighlight) {
                            r2.LJJIIZ(Long.valueOf(fCPInfo.previewHighlightPv), "video_info");
                        }
                        r2.LIZ();
                    }
                }
            }, Xs());
        }
    }

    public final RecyclerView et() {
        return (RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_page_pause", new AwS562S0100000_41_I1(this, 125));
    }

    public final 10UC ft() {
        return (10UC) this.LLJJJ.getValue();
    }

    public final 10UC gt() {
        return (10UC) this.LLJJIJIL.getValue();
    }

    public final void j4(int i, Aweme aweme) {
        FCPInfo fCPInfo;
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.LLJLLIL(false);
        }
        this.LLJLL = SystemClock.elapsedRealtime();
        int i2 = ct().LLJJIJIL;
        if (i2 < 0) {
            i2 = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderSelected - itemPosition: ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("LiveSfvPostContentComponent", 02y4.LIZIZ(sbLIZ));
        LiveFragmentDetail liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIJ(i2, Ys().getFragments());
        0H0z r5 = 0H0y.LIZ("livesdk_special_shaped_card");
        r5.LJJIIZ(122, "card_id");
        r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r5.LJJIIZ("show", "action_type");
        r5.LJJIIZ(bt(liveFragmentDetail), "card_info");
        r5.LJJIIZ(0, "is_video_play");
        r5.LJJIIZ(1, "is_uninsertion_card");
        if (liveFragmentDetail != null && (fCPInfo = liveFragmentDetail.fcpInfo) != null && fCPInfo.isPreviewHighlight) {
            FCPInfo fCPInfo2 = liveFragmentDetail.fcpInfo;
            r5.LJJIIZ(Long.valueOf(fCPInfo2 != null ? fCPInfo2.previewHighlightPv : 0L), "video_info");
        }
        r5.LJJIIZ("homepage_hot", "enter_from");
        C307611UkJ c307611UkJ = null;
        r5.LJJIIZ(String.valueOf(liveFragmentDetail != null ? Long.valueOf(liveFragmentDetail.fragmentId) : null), "fragment_id");
        r5.LJJIIZ(String.valueOf(liveFragmentDetail != null ? Integer.valueOf(liveFragmentDetail.fragmentTypeNew) : null), "fragment_type");
        r5.LIZ();
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = et().findViewHolderForAdapterPosition(i2);
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C307611UkJ) || (c307611UkJ = (C307611UkJ) viewHolderFindViewHolderForAdapterPosition) == null) {
            C307531UkB c307531UkB2 = this.LLJLIL;
            if (c307531UkB2 != null) {
                c307531UkB2.LLJZ(i2, c307611UkJ);
            }
        } else {
            c307611UkJ.LLJJLIIIJLLLLLLLZ = true;
            C307531UkB c307531UkB3 = this.LLJLIL;
            if (c307531UkB3 != null) {
                c307531UkB3.LLJZ(i2, c307611UkJ);
            }
        }
        this.LLJLLL = true;
    }

    public final void jt(LiveFragmentDetail liveFragmentDetail) {
        List list;
        List listLJLLJ = liveFragmentDetail.coverThemeColor;
        if (listLJLLJ == null || listLJLLJ.isEmpty()) {
            return;
        }
        C307531UkB c307531UkB = this.LLJLIL;
        Object obj = null;
        if (c307531UkB != null && (list = ((0GRF) c307531UkB).mmItems) != null) {
            obj = ListProtector.get(list, c307531UkB.LLJJIJIL);
        }
        if (Intrinsics.LJI(liveFragmentDetail, obj)) {
            if (((LiveHighlightSpecialCardConfig.HighlightConfig) LiveHighlightSpecialCardConfig.LIZIZ.getValue()).reverseColor) {
                listLJLLJ = 03SI.LJLLJ(listLJLLJ);
            }
            try {
                if (listLJLLJ.size() >= 4) {
                    00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
                    List listLJIIJJI = 0304.LJIIJJI(new 1LDh[]{new 1LDh(Color.parseColor((String) listLJLLJ.get(0)), 1.0d), new 1LDh(Color.parseColor((String) listLJLLJ.get(1)), 0.865385d), new 1LDh(Color.parseColor((String) listLJLLJ.get(2)), 0.408654d), new 1LDh(Color.parseColor((String) listLJLLJ.get(3)), 0.182692d), new 1LDh(-16777216, 0.0d)});
                    1LDm r0 = new 1LDm();
                    r0.LIZ = listLJIIJJI;
                    ((View) this.LLJJJJJIL.getValue()).setBackground(r0.LIZ());
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateMainBackground - e: ");
                sbLIZ.append(e);
                06Q7.LJ("LiveSfvPostContentComponent", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(tikcast.api.anchor.LiveFragmentDetail r15) {
        /*
            r14 = this;
            X.10UC r5 = r14.ft()
            X.10UC r0 = r14.ft()
            android.content.Context r7 = r0.getContext()
            com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostCardData r0 = r14.Ys()
            java.lang.String r2 = r0.getSubTitle()
            r0 = 0
            if (r15 == 0) goto L88
            tikcast.api.anchor.FCPInfo r3 = r15.fcpInfo
            r11 = 0
            r10 = 1
            if (r3 == 0) goto L88
            boolean r0 = r3.isPreviewHighlight
            if (r0 != r10) goto L7a
            java.lang.String r0 = r3.subTitleStarlingKey
            java.lang.String r0 = X.0NQX.LIZ(r7, r0)
            if (r0 == 0) goto L91
            if (r3 == 0) goto L39
            long r8 = r3.previewHighlightPv
        L2d:
            r12 = 1
            r3 = r8
        L30:
            r1 = 10
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L3c
            long r12 = r12 * r1
            long r3 = r3 / r1
            goto L30
        L39:
            r8 = 0
            goto L2d
        L3c:
            long r8 = r8 / r12
            long r8 = r8 * r12
            java.lang.String r6 = X.0G6u.LIZ(r8)
            java.lang.Object[] r1 = new java.lang.Object[r10]
            r1[r11] = r6
            r0 = 2131856928(0x7f118e20, float:1.9347601E38)
            java.lang.String r2 = r7.getString(r0, r1)
            r0 = 6
            int r4 = kotlin.text.c0.LJJJJI(r2, r6, r11, r11, r0)
            if (r4 < 0) goto L91
            X.01H3 r1 = X.05uX.LIZ(r7, r10)
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            java.lang.Integer r0 = X.C014204Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L91
            int r0 = r0.intValue()
            android.text.SpannableString r3 = new android.text.SpannableString
            r3.<init>(r2)
            android.text.style.ForegroundColorSpan r2 = new android.text.style.ForegroundColorSpan
            r2.<init>(r0)
            int r1 = r6.length()
            int r1 = r1 + r4
            r0 = 17
            r3.setSpan(r2, r4, r1, r0)     // Catch: java.lang.Throwable -> L90
            goto L90
        L7a:
            java.lang.String r1 = r3.subTitleText
            if (r1 == 0) goto L86
            int r0 = r1.length()
            if (r0 <= 0) goto L86
            r2 = r1
            goto L91
        L86:
            java.lang.String r0 = r3.subTitleStarlingKey
        L88:
            java.lang.String r0 = X.0NQX.LIZ(r7, r0)
            if (r0 == 0) goto L91
            r2 = r0
            goto L91
        L90:
            r2 = r3
        L91:
            r5.setText(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent.kt(tikcast.api.anchor.LiveFragmentDetail):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        06Q7.LIZIZ("LiveSfvPostContentComponent", "onHostDestroy");
        080H.LIZJ(this.LLLFFI);
        05wP.LIZLLL(C157604nN.LJIIL(this), LiveSfvPostAdaptionProtocol.class, this);
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.onDestroy();
        }
    }

    public final void onHostPause() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause();
        06Q7.LIZIZ("LiveSfvPostContentComponent", "onHostPause");
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.LLJLL(true);
        }
    }

    public final void onHostResume() {
        C307531UkB c307531UkB;
        Fragment fragment;
        03cw r2;
        IRootAbility iRootAbilityLIZ;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        085m r0 = df().LJ;
        boolean z = false;
        if (r0 != null && (fragment = r0.LIZJ) != null && (r2 = 06xE.LJ(fragment)) != null && (iRootAbilityLIZ = C157604nN.LIZ(r2, IRootAbility.class, null)) != null && iRootAbilityLIZ.getUserVisibleHint()) {
            z = true;
        }
        if (this.LLJLLL && z && (c307531UkB = this.LLJLIL) != null) {
            c307531UkB.LLJLLIL(true);
        }
        06Q7.LIZIZ("LiveSfvPostContentComponent", "onHostResume");
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(C157604nN.LJIIL(this), LiveSfvPostAdaptionProtocol.class, 0304.LJIILJJIL(new LiveSfvPostAdaptionProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        05hL.LIZ((View) this.LLJJJJLIIL.getValue(), (C325805Yp) C292505Lu.O1.getValue());
        05hL.LIZ(Xs(), (C325805Yp) C292505Lu.N1.getValue());
        05hL.LIZ(et(), (C325805Yp) C292505Lu.P1.getValue());
        00fM.L7(new AbS674S0100000_41_I1(this, 2), (View) this.LLJJJJLIIL.getValue());
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this.LLLFFI);
        }
        et().setLayoutDirection(3);
        00fM.LJLLILLLL(0, (View) this.LLJJJJJIL.getValue());
        Xs().LJJLIIIIJ(new AwS550S0100000_29_I1(this, 221));
        gt().setSavedDefaultTextSize(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        gt().setWorkAroundTextSize(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(20.0f))));
        ft().setSavedDefaultTextSize(C264605Bb.LIZJ(C04BV.LIZIZ(13)));
        ft().setWorkAroundTextSize(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(12.0f))));
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJLLIL.getValue();
        if (iScreenComponentAbility == null || iScreenComponentAbility.LLJJJJJIL() <= 0) {
            View view2 = (View) this.LLJL.getValue();
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))) + C264605Bb.LIZJ(C04BV.LIZIZ(16));
            00fM.U5(view2, marginLayoutParams);
        }
    }

    public final void unBind() {
        this.LLLFZ = null;
        LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManagerCt = ct();
        RecyclerView recyclerView = liveSfvSwipeGalleryLayoutManagerCt.LLJLL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager((RecyclerView.LayoutManager) null);
            recyclerView.removeOnScrollListener(liveSfvSwipeGalleryLayoutManagerCt.LLJJJJJIL);
            try {
                liveSfvSwipeGalleryLayoutManagerCt.LLJJJJ.LIZIZ((RecyclerView) null);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("attach ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
        }
        liveSfvSwipeGalleryLayoutManagerCt.LJIJJLI();
        06Q7.LIZIZ("LiveSfvPostContentComponent", "unBind");
        C307531UkB c307531UkB = this.LLJLIL;
        if (c307531UkB != null) {
            c307531UkB.onDestroy();
        }
        this.LLJLIL = null;
    }
}
