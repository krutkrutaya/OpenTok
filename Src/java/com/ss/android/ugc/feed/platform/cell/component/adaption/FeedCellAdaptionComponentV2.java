package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.00X3;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02yS;
import X.04BV;
import X.04Vh;
import X.04tK;
import X.050b;
import X.05Bb;
import X.05CD;
import X.05GD;
import X.05GF;
import X.05ha;
import X.05tA;
import X.05x9;
import X.0605;
import X.06HA;
import X.09SI;
import X.09SJ;
import X.09SL;
import X.09SM;
import X.09ez;
import X.0AkQ;
import X.0AuP;
import X.0BE4;
import X.0C9K;
import X.0C9L;
import X.0C9M;
import X.0C9N;
import X.0DEM;
import X.0DEN;
import X.0DEQ;
import X.0EZs;
import X.0G2n;
import X.0G2p;
import X.0KNd;
import X.0NZe;
import X.0OlK;
import X.0Oxd;
import X.0PrP;
import X.1Esg;
import X.1Ue4;
import X.1Ue5;
import X.1UkW;
import X.1Uw3;
import X.1UwS;
import X.1UwT;
import X.1UwU;
import X.1UwV;
import X.1UwW;
import X.1UwX;
import X.1UwY;
import X.1UwZ;
import X.1Uwa;
import X.1Uwb;
import X.1Uwc;
import X.1Uwd;
import X.1Uwe;
import X.1Uwf;
import X.1Uwg;
import X.1Uwh;
import X.AbstractC316507al;
import X.AnonymousClass0305;
import X.AnonymousClass0901;
import X.AnonymousClass0987;
import X.C02zF;
import X.C02zH;
import X.C03KK;
import X.C03M1;
import X.C040A;
import X.C07b0;
import X.C08AY;
import X.C08HY;
import X.C08M2;
import X.C08MG;
import X.C08SN;
import X.C08UT;
import X.C08YI;
import X.C08ZN;
import X.C09DA;
import X.C09PI;
import X.C182003nh;
import X.C188703om;
import X.C251703yw;
import X.C317507av;
import X.C4455084d;
import X.C4490085m;
import X.C4552087w;
import X.C533408ao;
import X.C533508ap;
import X.C533808as;
import X.C533908at;
import X.C534308ax;
import X.C534608b0;
import X.C534908b3;
import X.C535408b8;
import X.C535708bB;
import X.C537608bU;
import X.InterfaceC119003dX;
import X.InterfaceC252503z4;
import X.InterfaceC489508Lb;
import X.InterfaceC534008au;
import X.InterfaceC534408ay;
import X.InterfaceC534808b2;
import X.InterfaceC757109Pz;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionhandler.FeedScreenContext;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.paramsoperator.VideoProgressAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.smartparams.AdaptionRegularResultOperator;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.cell.component.adaption.strategy.FeedVideoAdaptionStrategyFactory;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FeedCellAdaptionComponentV2 extends CellAdaptionComponentV2 {
    public static boolean LLLLLJLJLL = true;
    public static int LLLLLL;
    public static int LLLLLLIL;
    public boolean LLLI;
    public int LLLII;
    public 0EZs LLLIIIIL;
    public boolean LLLIIIL;
    public Float LLLIIL;
    public FeedScreenContext LLLILZ;
    public 0605 LLLILZJ;
    public 0605 LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public View LLLJL;
    public View LLLL;
    public ViewGroup LLLLII;
    public View LLLLIIIILLL;
    public 0Oxd LLLLILI;
    public 0NZe LLLLJ;
    public final C02zH LLLIIII = C02zF.LIZJ(new C537608bU(this));
    public final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI)));
    public final int LLLIL = 2131401809;
    public final 05GF LLLLIIL = 05GD.LIZ(new C533408ao(this));
    public final 05GF LLLLIILL = 05GD.LIZ(new C533508ap(this));
    public final 05GF LLLLIILLL = 05GD.LIZ(new C533808as(this));
    public final 05GF LLLLIL = 05GD.LIZ(new C533908at(this));
    public final C534308ax LLLLJI = new InterfaceC534008au() { // from class: X.08ax
        @Override // X.InterfaceC534008au
        public final void LIZ(float f, float f2, Float f3) {
            if (0UHj.LIZIZ) {
                FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2 = this.LIZ;
                0Oxd r2 = feedCellAdaptionComponentV2.LLLLILI;
                if (r2 == null) {
                    C4490085m c4490085m = feedCellAdaptionComponentV2.df().LJ;
                    String str = c4490085m != null ? c4490085m.LJIIIZ : null;
                    C4490085m c4490085m2 = feedCellAdaptionComponentV2.df().LJ;
                    r2 = new 0Oxd(new 0UHl(str, c4490085m2 != null ? c4490085m2.LIZJ : null), Float.valueOf(-f2), Float.valueOf(0.0f));
                    feedCellAdaptionComponentV2.LLLLILI = r2;
                    r2.LIZIZ(feedCellAdaptionComponentV2.LLLLLILLIL, false, true);
                }
                float f4 = f / f2;
                r2.LJI(f4, new 0UHm(this.LIZ, f3));
                FeedCellAdaptionComponentV2 feedCellAdaptionComponentV22 = this.LIZ;
                0NZe r22 = feedCellAdaptionComponentV22.LLLLJ;
                if (r22 == null) {
                    r22 = new 0NZe(new AdaptionPaddingValues(0, 0, 0, 0));
                    feedCellAdaptionComponentV22.LLLLJ = r22;
                    r22.LIZIZ(feedCellAdaptionComponentV22.LLLLLJIL, false, true);
                }
                r22.LJI(f4, new 0UHn(this.LIZ));
            }
        }
    };
    public final C534608b0 LLLLL = new InterfaceC534408ay() { // from class: X.08b0
        @Override // X.InterfaceC534408ay
        public final void LIZ(float f, float f2) {
            if (09YD.LIZIZ) {
                FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2 = this.LIZ;
                0NZe r3 = feedCellAdaptionComponentV2.LLLLJ;
                if (r3 == null) {
                    r3 = new 0NZe(new AdaptionPaddingValues(0, 0, 0, 0));
                    feedCellAdaptionComponentV2.LLLLJ = r3;
                    r3.LIZIZ(feedCellAdaptionComponentV2.LLLLLJIL, false, true);
                }
                r3.LJI(f / f2, new 0Qmi(this.LIZ));
            }
        }
    };
    public final C534908b3 LLLLLIL = new InterfaceC534808b2<ScreenAdaptionResult>() { // from class: X.08b3
        @Override // X.InterfaceC534808b2
        public final void LIZ(InterfaceC413107wV interfaceC413107wV) {
            this.LIZ.LLLILZ = null;
        }
    };
    public final C535408b8 LLLLLILLIL = new InterfaceC534808b2<VideoAdaptionResult>() { // from class: X.08b8
        @Override // X.InterfaceC534808b2
        public final void LIZ(InterfaceC413107wV interfaceC413107wV) {
            this.LIZ.Lt((VideoAdaptionResult) interfaceC413107wV, "3. progress adaption finish by skylight");
        }
    };
    public final C535708bB LLLLLJIL = new InterfaceC534808b2<AdaptionPaddingValues>() { // from class: X.08bB
        @Override // X.InterfaceC534808b2
        public final void LIZ(InterfaceC413107wV interfaceC413107wV) {
            this.LIZ.Yt((AdaptionPaddingValues) interfaceC413107wV);
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean au(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = 0
            r3 = 1
            if (r8 == 0) goto L23
            boolean r0 = r8.isAd()
            if (r0 != r3) goto L10
            boolean r0 = X.0ECf.LIZIZ
            if (r0 == 0) goto L22
            if (r8 == 0) goto L23
        L10:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r8)
            if (r0 == r3) goto L22
            com.ss.android.ugc.aweme.feed.model.Video r0 = r8.getVideo()
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo r0 = r0.getFakeLandscapeInfo()
            if (r0 == 0) goto L23
        L22:
            return r7
        L23:
            r6 = 1065353216(0x3f800000, float:1.0)
            r5 = 0
            if (r8 == 0) goto L6e
            com.ss.android.ugc.aweme.feed.model.Video r0 = r8.getVideo()
            if (r0 == 0) goto L6e
            int r0 = r0.getHeight()
            float r4 = (float) r0
            com.ss.android.ugc.aweme.feed.model.Video r0 = r8.getVideo()
            if (r0 == 0) goto L6b
            int r0 = r0.getWidth()
            float r0 = (float) r0
        L3e:
            float r4 = r4 / r0
        L3f:
            int r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLL
            float r2 = (float) r0
            float r2 = r2 * r4
            X.03nh r0 = X.C182003nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            boolean r0 = r0.G7()
            if (r0 == 0) goto L70
            int r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLLIL
            float r1 = (float) r0
            int r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLL
            float r0 = (float) r0
            float r1 = r1 / r0
            float r1 = r1 - r4
            float r0 = java.lang.Math.abs(r1)
            double r3 = (double) r0
            r1 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6a
            r7 = 1
        L6a:
            return r7
        L6b:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L3e
        L6e:
            r4 = 0
            goto L3f
        L70:
            float r1 = X.0B6Y.LIZ()
            r0 = 1056964608(0x3f000000, float:0.5)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L80
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 > 0) goto L7f
            r7 = 1
        L7f:
            return r7
        L80:
            float r1 = X.0B6Y.LIZ()
            r0 = 1048576000(0x3e800000, float:0.25)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto La0
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 <= 0) goto L9f
            int r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLLIL
            if (r0 <= 0) goto L9f
            float r0 = (float) r0
            float r2 = r2 / r0
            float r1 = (float) r3
            float r0 = X.0B6Y.LIZ()
            float r1 = r1 - r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 >= 0) goto L9f
            r7 = 1
        L9f:
            return r7
        La0:
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 <= 0) goto L22
            int r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLLIL
            if (r0 <= 0) goto L22
            float r0 = (float) r0
            float r2 = r2 / r0
            float r1 = (float) r3
            float r0 = X.0B6Y.LIZ()
            float r1 = r1 - r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 > 0) goto L22
            r7 = 1
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.au(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    /* renamed from: Dt */
    public final void d2(VideoItemParams videoItemParams) {
        ScreenAdaptionResult screenAdaptionResult;
        ScreenAdaptionResult screenAdaptionResult2;
        if (C08UT.LIZIZ) {
            this.LLLII = 0;
            ViewGroup viewGroup = this.LLLLII;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLLII;
            if (viewGroup2 != null) {
                00fM.LJJJI(viewGroup2);
            }
        }
        super.d2(videoItemParams);
        this.LLLLJ = null;
        this.LLLLILI = null;
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLLIILLL.getValue();
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.JB1(this.LLLLJI);
            feedSkylightDrawerLogicAbility.Fk0(this.LLLLJI);
        }
        Aweme awemeFt = ft();
        if (awemeFt != null && (AwemeExtKt.isPhotoMode(awemeFt) || C08AY.LIZ(awemeFt) || C4455084d.LIZIZ(awemeFt))) {
            tt(null);
        }
        if (LLLLLL == 0) {
            AbstractC316507al abstractC316507alJt = jt();
            LLLLLL = (abstractC316507alJt == null || (screenAdaptionResult2 = (ScreenAdaptionResult) abstractC316507alJt.LLJJIJIL) == null) ? 0 : screenAdaptionResult2.getScreenWidth();
        }
        if (LLLLLLIL == 0) {
            AbstractC316507al abstractC316507alJt2 = jt();
            LLLLLLIL = (abstractC316507alJt2 == null || (screenAdaptionResult = (ScreenAdaptionResult) abstractC316507alJt2.LLJJIJIL) == null) ? 0 : screenAdaptionResult.getScreenHeight();
        }
        if (!AnonymousClass0987.LIZIZ || this.LLLIIIL) {
            return;
        }
        this.LLLI = false;
        View view = this.LLLL;
        if (view != null) {
            view.setBackground(null);
        }
        if (au(videoItemParams.getAweme())) {
            if (0G2n.LIZIZ) {
                LifecycleOwnerExtensionsKt.LIZIZ(this, ((Number) 0G2n.LIZ.getValue()).intValue(), new 0G2p(this, videoItemParams));
                return;
            }
            0EZs r2 = this.LLLIIIIL;
            if (r2 != null) {
                r2.LIZIZ(videoItemParams.getAweme(), new 0OlK(this));
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final boolean Fg0() {
        return au(ft());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final void Ft() {
        ViewGroup viewGroup;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator;
        VideoAdaptionResult videoAdaptionResultW13 = W13();
        C08SN alignType = null;
        C08MG resultOperator = videoAdaptionResultW13 != null ? videoAdaptionResultW13.getResultOperator() : null;
        if ((resultOperator instanceof MultiContainerThresholdResultOperator) && (multiContainerThresholdResultOperator = (MultiContainerThresholdResultOperator) resultOperator) != null) {
            alignType = multiContainerThresholdResultOperator.getAlignType();
        }
        if (alignType != C08SN.MATCH_PARENT || (viewGroup = this.LLLLII) == null) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final AdaptionPaddingValues Gk2() {
        View view = this.LLLIZZ;
        int height = view != null ? view.getHeight() : 0;
        View view2 = this.LLLJ;
        return new AdaptionPaddingValues(0, height, 0, view2 != null ? view2.getHeight() : 0);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        ViewGroup viewGroup;
        if (C08UT.LIZ() == C08HY.DYNAMIC_BLUR) {
            ViewGroup viewGroup2 = this.LLLLII;
            if ((viewGroup2 == null || viewGroup2.getChildCount() != 0) && (viewGroup = this.LLLLII) != null) {
                00fM.LJLLJ(0, viewGroup);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        ViewGroup viewGroup;
        super.LLFZ();
        ViewGroup viewGroup2 = this.LLLLII;
        if ((viewGroup2 == null || viewGroup2.getChildCount() != 0) && C08UT.LIZ() == C08HY.DYNAMIC_BLUR && (viewGroup = this.LLLLII) != null) {
            00fM.LJLLJ(0, viewGroup);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final void Lt(VideoAdaptionResult videoAdaptionResult, String str) {
        View view;
        AdaptionRegularResultOperator adaptionRegularResultOperator;
        super.Lt(videoAdaptionResult, str);
        C08MG resultOperator = videoAdaptionResult != null ? videoAdaptionResult.getResultOperator() : null;
        if ((resultOperator instanceof AdaptionRegularResultOperator) && (adaptionRegularResultOperator = (AdaptionRegularResultOperator) resultOperator) != null && adaptionRegularResultOperator.getNeedSave()) {
            Aweme awemeFt = ft();
            if (awemeFt != null) {
                AwemeBizExtKt.setIntextOccludeTab(awemeFt, Intrinsics.LJI(adaptionRegularResultOperator.isIntextOccludeTab(), Boolean.TRUE) ? "1" : "0");
                AwemeBizExtKt.setIntextOccludeInteraction(awemeFt, Intrinsics.LJI(adaptionRegularResultOperator.isIntextOccludeInteraction(), Boolean.TRUE) ? "1" : "0");
                AwemeBizExtKt.setIntextOut(awemeFt, Intrinsics.LJI(adaptionRegularResultOperator.isIntextOut(), Boolean.TRUE) ? "1" : "0");
                AwemeBizExtKt.setIntextOccludeDesc(awemeFt, Intrinsics.LJI(adaptionRegularResultOperator.isIntextOccludeDesc(), Boolean.TRUE) ? "1" : "0");
            }
        }
        if (videoAdaptionResult != null) {
            if (09ez.LIZIZ) {
                if (videoAdaptionResult.getWidth() < videoAdaptionResult.getHeight() || (view = this.LLLLIIIILLL) == null) {
                    return;
                }
                Float translateY = videoAdaptionResult.getTranslateY();
                00fM.Id(view, translateY != null ? translateY.floatValue() : 0.0f);
                return;
            }
            View view2 = this.LLLLIIIILLL;
            if (view2 != null) {
                Float translateY2 = videoAdaptionResult.getTranslateY();
                00fM.Id(view2, translateY2 != null ? translateY2.floatValue() : 0.0f);
            }
        }
    }

    public final void Mt(int i) {
        this.LLLI = true;
        View view = this.LLLL;
        if (view != null) {
            view.setBackgroundColor(i);
        }
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            view2.setBackground(null);
        }
        View view3 = this.LLLJ;
        if (view3 != null) {
            view3.setBackground(null);
        }
        View view4 = this.LLLJIL;
        if (view4 != null) {
            view4.setBackground(null);
        }
        View view5 = this.LLLJL;
        if (view5 != null) {
            view5.setBackground(null);
        }
    }

    public final void Nt() {
        Object objLIZJ;
        0EZs r6 = this.LLLIIIIL;
        if (r6 != null) {
            Aweme awemeFt = ft();
            1Uw3 r4 = new 1Uw3(this);
            if (awemeFt != null) {
                r6.LIZ();
                String groupId = awemeFt.getGroupId();
                if (groupId != null && (objLIZJ = ((00X3) 0EZs.LJ.getValue()).LIZJ(groupId)) != null) {
                    r4.invoke(objLIZJ);
                    return;
                }
                r6.LIZIZ = true;
                0KNd r3 = new 0KNd();
                r6.LIZ = r3;
                1Ue4 r2 = new 1Ue4(r6, awemeFt, r4);
                if (r3.LIZ || r3.LIZIZ.get()) {
                    return;
                }
                r3.LIZ = true;
                Runnable runnable = new 1Ue5(r3, new 1UkW(awemeFt, r2, r3), r2);
                if (C317507av.LIZIZ) {
                    02yS.LIZJ().submit(runnable);
                } else {
                    new 04Vh(runnable).LIZ();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final boolean SJ0() {
        return this.LLLI;
    }

    public final int St() {
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            return linearLayout.getBottom() + ((int) linearLayout.getTranslationY());
        }
        return 0;
    }

    public final VideoProgressAdaptionParams Tt(Float f) {
        ScreenAdaptionResult screenAdaptionResult;
        Integer numValueOf;
        VideoAdaptionResult videoAdaptionResultW13 = W13();
        VideoAdaptionResult videoAdaptionResult = null;
        if (videoAdaptionResultW13 == null) {
            return null;
        }
        AbstractC316507al abstractC316507alJt = jt();
        if (abstractC316507alJt != null && (screenAdaptionResult = (ScreenAdaptionResult) abstractC316507alJt.LLJJIJIL) != null && (numValueOf = Integer.valueOf(screenAdaptionResult.getContainerHeight())) != null && numValueOf.intValue() > 0) {
            if (f != null) {
                Float.valueOf(0.0f);
                videoAdaptionResult = new VideoAdaptionResult(0, 0, null, f, null);
            } else {
                Float fValueOf = Float.valueOf((videoAdaptionResultW13.getHeight() / 2.0f) - (numValueOf.intValue() / 2.0f));
                Float.valueOf(0.0f);
                videoAdaptionResult = new VideoAdaptionResult(0, 0, null, fValueOf, null);
            }
        }
        return new VideoProgressAdaptionParams(videoAdaptionResultW13, videoAdaptionResult);
    }

    public final int Vt() {
        05tA r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0.getTop() + ((int) r0.getTranslationY());
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final int WM1() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final boolean Ww0() {
        Aweme awemeFt;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator2;
        Video video;
        Video video2;
        Video video3;
        Aweme awemeFt2 = ft();
        int height = 0;
        if ((awemeFt2 != null && awemeFt2.isAd()) || (((awemeFt = ft()) != null && AwemeExtKt.isPhotoMode(awemeFt)) || C4455084d.LIZIZ(ft()))) {
            return false;
        }
        Aweme awemeFt3 = ft();
        if (awemeFt3 != null && (video3 = awemeFt3.getVideo()) != null && video3.getFakeLandscapeInfo() != null) {
            return false;
        }
        Aweme awemeFt4 = ft();
        int width = (awemeFt4 == null || (video2 = awemeFt4.getVideo()) == null) ? 0 : video2.getWidth();
        Aweme awemeFt5 = ft();
        if (awemeFt5 != null && (video = awemeFt5.getVideo()) != null) {
            height = video.getHeight();
        }
        VideoAdaptionResult videoAdaptionResultW13 = W13();
        C08MG resultOperator = videoAdaptionResultW13 != null ? videoAdaptionResultW13.getResultOperator() : null;
        float adjustContainerWidth = (!(resultOperator instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator2 = (MultiContainerThresholdResultOperator) resultOperator) == null) ? 0.0f : multiContainerThresholdResultOperator2.getAdjustContainerWidth();
        VideoAdaptionResult videoAdaptionResultW132 = W13();
        C08MG resultOperator2 = videoAdaptionResultW132 != null ? videoAdaptionResultW132.getResultOperator() : null;
        return 0AuP.LIZJ(LLLLLL, LLLLLLIL, adjustContainerWidth, (!(resultOperator2 instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator = (MultiContainerThresholdResultOperator) resultOperator2) == null) ? 0.0f : multiContainerThresholdResultOperator.getAdjustContainerHeight(), width, height);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt(com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues r10) {
        /*
            r9 = this;
            java.lang.String r4 = "adaptionPaddingValues"
            r8 = 2
            java.lang.String r5 = "aweme"
            r7 = 1
            java.lang.String r6 = "msg"
            r0 = 3
            r2 = 0
            if (r10 != 0) goto L36
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            X.1Uvz r1 = new X.1Uvz
            r1.<init>()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            r3[r2] = r0
            X.1Uvy r1 = new X.1Uvy
            r1.<init>(r9)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r1)
            r3[r7] = r0
            X.1Uw0 r1 = new X.1Uw0
            r1.<init>(r10)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r1)
            r3[r8] = r0
            X.C07b0.LIZIZ(r3)
            return
        L36:
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            X.09EI r1 = new X.09EI
            r1.<init>()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            r3[r2] = r0
            X.09EN r1 = new X.09EN
            r1.<init>(r9)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r1)
            r3[r7] = r0
            X.09ES r1 = new X.09ES
            r1.<init>(r10)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r1)
            r3[r8] = r0
            r1 = 0
            X.0901 r0 = X.AnonymousClass0901.FINISH
            X.C07b0.LIZJ(r1, r0, r3)
            int r1 = r10.getTop()
            int r4 = r10.getBottom()
            boolean r0 = X.AnonymousClass0987.LIZIZ
            if (r0 == 0) goto Lc8
            boolean r0 = X.0ECf.LIZIZ
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r0 = r9.mt()
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r0 = r9.mt()
            com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder r0 = (com.ss.android.ugc.aweme.feed.adapter.ad.CommerceVideoViewHolder) r0
            X.08Vi r0 = r0.z1
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r0 = r9.mt()
            if (r0 == 0) goto La0
            android.view.View r3 = r0.getVideoView()
            if (r3 == 0) goto La0
            float r2 = r3.getTranslationY()
            float r1 = (float) r1
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
            float r2 = r2 + r1
            X.00fM.Id(r3, r2)
        La0:
            r1 = 0
        La1:
            r2 = r1
        La2:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.ft()
            if (r0 == 0) goto Lab
            r0.getAid()
        Lab:
            android.view.View r0 = r9.LLLIZZ
            if (r0 == 0) goto Lb2
            X.C758109Qj.LIZLLL(r2, r0)
        Lb2:
            android.view.View r0 = r9.LLLJIL
            if (r0 == 0) goto Lb9
            X.C758109Qj.LIZLLL(r2, r0)
        Lb9:
            android.view.View r0 = r9.LLLJ
            if (r0 == 0) goto Lc0
            X.C758109Qj.LIZLLL(r4, r0)
        Lc0:
            android.view.View r0 = r9.LLLJL
            if (r0 == 0) goto Lc7
            X.C758109Qj.LIZLLL(r4, r0)
        Lc7:
            return
        Lc8:
            if (r1 >= 0) goto La1
            goto La2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.Yt(com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final InterfaceC534408ay bS2() {
        return this.LLLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b2  */
    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C08TM bt(com.ss.android.ugc.aweme.feed.model.Aweme r31, int r32, int r33) {
        /*
            r30 = this;
            boolean r0 = com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLJLJLL
            r12 = 0
            if (r0 == 0) goto L8
            com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.LLLLLJLJLL = r12
            r12 = 1
        L8:
            r13 = r30
            r13.LLLIIIL = r12
            X.05GF r0 = r13.LLLLIILL
            java.lang.Object r11 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility r11 = (com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility) r11
            X.05GF r0 = r13.LLLLIIL
            java.lang.Object r10 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility r10 = (com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility) r10
            X.0605 r14 = r13.LLLILZLLLI
            X.0605 r9 = r13.LLLILZJ
            X.07al r20 = r13.jt()
            X.087w r0 = r13.df()
            X.085m r0 = r0.LJ
            if (r0 == 0) goto L30
            java.lang.String r8 = r0.LJIIIZ
            if (r8 != 0) goto L32
        L30:
            java.lang.String r8 = ""
        L32:
            boolean r0 = X.09YD.LIZIZ
            r1 = 0
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.videoadaption.adaptionhandler.FeedScreenContext r7 = r13.LLLILZ
            if (r7 != 0) goto L93
            X.07al r0 = r13.jt()
            if (r0 == 0) goto Lb2
            R extends X.07wV r0 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult r0 = (com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult) r0
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.experiment.FeedAdaptionMultiContainerSettingsConfig r2 = X.C09DA.LIZ()
            int r1 = r0.getStatusBarHeight()
            float r6 = (float) r1
            X.09cb r1 = X.09cb.LIZ
            r1.getClass()
            int r1 = X.09cb.LIZ()
            float r5 = (float) r1
            int r1 = r0.getAppNavHeight()
            float r4 = (float) r1
            float r26 = r6 + r5
            float r1 = r2.smallest_container_trans_top_by_bottom_tab
            float r1 = r1 * r4
            float r26 = r26 + r1
            float r26 = r26 - r4
            boolean r1 = r0.getShowBottomSpace()
            if (r1 == 0) goto Lad
            java.util.List<java.lang.Integer> r3 = r2.multi_container_top_type_list
            java.util.List<java.lang.Integer> r2 = r2.multi_container_bottom_type_list
        L72:
            int r1 = r0.getScreenWidth()
            float r1 = (float) r1
            int r0 = r0.getScreenHeight()
            float r0 = (float) r0
            com.ss.android.ugc.aweme.videoadaption.adaptionhandler.FeedScreenContext r7 = new com.ss.android.ugc.aweme.videoadaption.adaptionhandler.FeedScreenContext
            r24 = r0
            r25 = r5
            r27 = r4
            r28 = r3
            r29 = r2
            r21 = r7
            r22 = r6
            r23 = r1
            r21.<init>(r22, r23, r24, r25, r26, r27, r28, r29)
            r13.LLLILZ = r7
        L93:
            com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator r15 = new com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator
            r19 = r33
            r18 = r32
            r16 = r31
            r26 = r7
            r24 = r9
            r25 = r8
            r21 = r11
            r22 = r10
            r23 = r14
            r17 = r12
            r15.<init>(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
            return r15
        Lad:
            java.util.List<java.lang.Integer> r3 = r2.multi_container_top_type_list_small
            java.util.List<java.lang.Integer> r2 = r2.multi_container_bottom_type_list_small
            goto L72
        Lb2:
            r7 = r1
            goto L93
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.bt(com.ss.android.ugc.aweme.feed.model.Aweme, int, int):X.08TM");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public InterfaceC489508Lb ct() {
        List<Float> list = C09DA.LIZ().multi_container_width_threshold;
        List<Float> list2 = C09DA.LIZ().multi_container_width_threshold;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            ((Number) it.next()).floatValue();
            arrayList.add(Float.valueOf(1.0f));
        }
        return new FeedVideoAdaptionStrategyFactory(list, arrayList);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final String et() {
        return "feed_cell_default";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final int gt() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final AdaptionPaddingValues jS1() {
        Boolean boolValueOf;
        ScreenAdaptionResult screenAdaptionResult;
        InterfaceC757109Pz interfaceC757109Pz;
        int iLIZJ;
        02LM r0;
        Window window;
        View decorView;
        ScreenAdaptionResult screenAdaptionResult2;
        Aweme awemeFt = ft();
        if (awemeFt != null) {
            boolValueOf = Boolean.valueOf(AwemeExtKt.isPhotoMode(awemeFt) || C08AY.LIZ(awemeFt));
        } else {
            boolValueOf = null;
        }
        if (!C08M2.LIZIZ || !Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            VideoAdaptionResult videoAdaptionResultW13 = W13();
            if (C4455084d.LIZIZ(ft())) {
                return new AdaptionPaddingValues(0, 0, 0, 0);
            }
            C08MG resultOperator = videoAdaptionResultW13 != null ? videoAdaptionResultW13.getResultOperator() : null;
            AdaptionPaddingValues paddingValues = (!(resultOperator instanceof InterfaceC757109Pz) || (interfaceC757109Pz = (InterfaceC757109Pz) resultOperator) == null) ? null : interfaceC757109Pz.getPaddingValues();
            if (paddingValues == null) {
                C07b0.LIZJ(null, AnonymousClass0901.FINISH, new Pair[]{new Pair("msg", new 09SI()), new Pair("aweme", new 09SJ(this)), new Pair("result", new 09SL(videoAdaptionResultW13)), new Pair("adaptionPaddingValues", new 09SM())});
                return new AdaptionPaddingValues(0, 0, 0, 0);
            }
            int bottom = paddingValues.getBottom();
            AbstractC316507al abstractC316507alJt = jt();
            AdaptionPaddingValues adaptionPaddingValuesCopy = paddingValues.copy(paddingValues.left, paddingValues.top, paddingValues.right, bottom - ((abstractC316507alJt == null || (screenAdaptionResult = (ScreenAdaptionResult) abstractC316507alJt.LLJJIJIL) == null) ? 0 : screenAdaptionResult.getBottomSpaceHeight()));
            C07b0.LIZJ(null, AnonymousClass0901.CONTINUE, new Pair[]{new Pair("msg", new 0C9K()), new Pair("aweme", new 0C9L(this)), new Pair("result", new 0C9M(videoAdaptionResultW13)), new Pair("adaptionPaddingValues", new 0C9N(adaptionPaddingValuesCopy))});
            return adaptionPaddingValuesCopy;
        }
        AbstractC316507al abstractC316507alJt2 = jt();
        if (abstractC316507alJt2 == null || (screenAdaptionResult2 = (ScreenAdaptionResult) abstractC316507alJt2.LLJJIJIL) == null) {
            02LM r02 = 04tK.LIZ(this);
            iLIZJ = r02 != null ? 05ha.LIZJ(r02) : 0;
        } else {
            iLIZJ = screenAdaptionResult2.getStatusBarHeight();
        }
        Aweme awemeFt2 = ft();
        boolean z = (awemeFt2 == null || !AwemeExtKt.isPhotoMode(awemeFt2) || (r0 = 04tK.LIZ(this)) == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null || !C182003nh.LIZIZ.LJ().LJIJJ().Y6().LJIILJJIL(decorView)) ? false : true;
        boolean z2 = C188703om.LJII;
        C251703yw.LIZ.getClass();
        if (z) {
            iLIZJ = 0;
        }
        AdaptionPaddingValues adaptionPaddingValues = new AdaptionPaddingValues(0, iLIZJ, 0, 0);
        C07b0.LIZJ(null, AnonymousClass0901.CONTINUE, new Pair[]{new Pair("msg", new 0DEM()), new Pair("aweme", new 0DEN(this)), new Pair("adaptionPaddingValues", new 0DEQ(adaptionPaddingValues))});
        return adaptionPaddingValues;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        0Oxd r1 = this.LLLLILI;
        if (r1 != null) {
            r1.LJ(this.LLLLLILLIL);
        }
        0NZe r12 = this.LLLLJ;
        if (r12 != null) {
            r12.LJ(this.LLLLLJIL);
        }
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLLIILLL.getValue();
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.JB1(this.LLLLJI);
        }
        VideoShrinkAbility videoShrinkAbility = (VideoShrinkAbility) this.LLLLIL.getValue();
        if (videoShrinkAbility != null) {
            videoShrinkAbility.X83(this.LLLLL);
        }
        AbstractC316507al abstractC316507alJt = jt();
        if (abstractC316507alJt != null) {
            abstractC316507alJt.LJ(this.LLLLLIL);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final void onRenderFirstFrame(String str) {
        C4490085m c4490085m;
        String str2;
        ScreenAdaptionResult screenAdaptionResult;
        05tA r0;
        LinearLayout linearLayout;
        View videoView;
        View videoView2;
        ViewGroup viewGroup;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator;
        super.onRenderFirstFrame(str);
        VideoAdaptionResult videoAdaptionResultW13 = W13();
        C08MG resultOperator = videoAdaptionResultW13 != null ? videoAdaptionResultW13.getResultOperator() : null;
        if (((!(resultOperator instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator = (MultiContainerThresholdResultOperator) resultOperator) == null) ? null : multiContainerThresholdResultOperator.getAlignType()) == C08SN.MATCH_PARENT && (viewGroup = this.LLLLII) != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        C03KK c03kk = new C03KK();
        if (this.LLLI) {
            c03kk.element = 1;
        } else if (AnonymousClass0987.LIZIZ && au(ft())) {
            c03kk.element = -1;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if ((videoItemParams == null || (str2 = videoItemParams.mEventType) == null || str2.length() <= 0) && ((c4490085m = df().LJ) == null || (str2 = c4490085m.LJIIIZ) == null || str2.length() <= 0)) {
            str2 = null;
        }
        C040A.LIZLLL(ViewModelKt.getViewModelScope((ViewModel) this.LLJL.getValue()), C03M1.LIZJ, null, new 0BE4(this, c03kk, str2, (InterfaceC252503z4) null), 2);
        AbstractC316507al abstractC316507alJt = jt();
        if (abstractC316507alJt != null && (screenAdaptionResult = (ScreenAdaptionResult) abstractC316507alJt.LLJJIJIL) != null) {
            IVideoCellAbility iVideoCellAbilityMt = mt();
            if (((iVideoCellAbilityMt == null || (videoView2 = iVideoCellAbilityMt.getVideoView()) == null) ? 0 : videoView2.getBottom() + ((int) videoView2.getTranslationY())) > screenAdaptionResult.getContainerHeight() + 05Bb.LIZJ(04BV.LIZIZ(50)) || St() > screenAdaptionResult.getContainerHeight() || Vt() > screenAdaptionResult.getContainerHeight()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("adaption result invalid: containerHeight=");
                sbLIZ.append(screenAdaptionResult.getContainerHeight());
                sbLIZ.append(" , videoViewBottom=");
                IVideoCellAbility iVideoCellAbilityMt2 = mt();
                sbLIZ.append((iVideoCellAbilityMt2 == null || (videoView = iVideoCellAbilityMt2.getVideoView()) == null) ? 0 : videoView.getBottom() + ((int) videoView.getTranslationY()));
                sbLIZ.append(", videoContainerToContainerBottom=");
                sbLIZ.append(St());
                sbLIZ.append(", videoVisibleAreaContainerToContainerBottom=");
                sbLIZ.append(Vt());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                C08ZN c08zn = this.LLJJIJIL;
                boolean z = 050b.LIZLLL;
                c08zn.LJIIIZ((Object) null, "onRenderFirstFrame", strLIZIZ);
                if (St() > screenAdaptionResult.getContainerHeight() && (linearLayout = this.LLJLL) != null) {
                    00fM.Ld(linearLayout, 0.0f);
                }
                if (Vt() > screenAdaptionResult.getContainerHeight() && (r0 = this.LLJLILLLLZIIL) != null) {
                    05CD.LIZJ(r0);
                    r0.setTranslationY(0.0f);
                }
                C09PI c09pi = C09PI.INVALID_VIDEO_TOP;
                05tA r02 = this.LLJLILLLLZIIL;
                Integer numValueOf = r02 != null ? Integer.valueOf(r02.getWidth()) : null;
                05tA r03 = this.LLJLILLLLZIIL;
                pt(c09pi, numValueOf, r03 != null ? Integer.valueOf(r03.getHeight()) : null);
            }
        }
        AdaptionPaddingValues adaptionPaddingValuesJS1 = jS1();
        View view = this.LLLIZZ;
        if (view != null && view.getHeight() != adaptionPaddingValuesJS1.getTop()) {
            C07b0.LIZIZ(new Pair("msg", new 1Uwe()), new Pair("aweme", new 1UwS(this)), new Pair("height", new 1UwW(view)), new Pair("padding", new 1Uwa(adaptionPaddingValuesJS1)));
        }
        View view2 = this.LLLJIL;
        if (view2 != null && view2.getHeight() != adaptionPaddingValuesJS1.getTop()) {
            C07b0.LIZIZ(new Pair("msg", new 1Uwf()), new Pair("aweme", new 1UwT(this)), new Pair("height", new 1UwX(view2)), new Pair("padding", new 1Uwb(adaptionPaddingValuesJS1)));
        }
        View view3 = this.LLLJ;
        if (view3 != null && view3.getHeight() != adaptionPaddingValuesJS1.getBottom()) {
            C07b0.LIZIZ(new Pair("msg", new 1Uwg()), new Pair("aweme", new 1UwU(this)), new Pair("height", new 1UwY(view3)), new Pair("padding", new 1Uwc(adaptionPaddingValuesJS1)));
        }
        View view4 = this.LLLJL;
        if (view4 == null || view4.getHeight() == adaptionPaddingValuesJS1.getBottom()) {
            return;
        }
        C07b0.LIZIZ(new Pair("msg", new 1Uwh()), new Pair("aweme", new 1UwV(this)), new Pair("height", new 1UwZ(view4)), new Pair("padding", new 1Uwd(adaptionPaddingValuesJS1)));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLILZJ = 06HA.LIZ(2131401856, view);
        this.LLLILZLLLI = 06HA.LIZ(2131401943, view);
        this.LLLIZZ = 06HA.LIZ(2131367121, view);
        this.LLLJ = 06HA.LIZ(2131367105, view);
        this.LLLJIL = 06HA.LIZ(2131394173, view);
        this.LLLJL = 06HA.LIZ(2131394172, view);
        boolean z = AnonymousClass0987.LIZIZ;
        if (z) {
            this.LLLL = 06HA.LIZ(2131381494, view);
        }
        this.LLLLIIIILLL = 06HA.LIZ(2131385561, view);
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLLIILLL.getValue();
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.Fk0(this.LLLLJI);
        }
        VideoShrinkAbility videoShrinkAbility = (VideoShrinkAbility) this.LLLLIL.getValue();
        if (videoShrinkAbility != null) {
            videoShrinkAbility.Bm2(this.LLLLL);
        }
        AbstractC316507al abstractC316507alJt = jt();
        if (abstractC316507alJt != null) {
            abstractC316507alJt.LIZIZ(this.LLLLLIL, false, true);
        }
        if (z || C08UT.LIZIZ) {
            this.LLLIIIIL = new 0EZs();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final void pG2(Context context, Aweme aweme, View view, View view2, OcrLocation ocrLocation, ViewGroup viewGroup) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[resizeVideoAndCover] aweme:");
        Aweme awemeFt = ft();
        sbLIZ.append(awemeFt != null ? awemeFt.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (Tt(null) == null || this.LLLLILI == null) {
            0AkQ r1 = new 0AkQ(this);
            ICommonFeedAppDiffProtocol.LIZ.getClass();
            05x9.LIZ().LJIILIIL();
            r1.invoke();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1917770024) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final AdaptionPaddingValues te2() {
        VideoAdaptionResult videoAdaptionResultW13;
        AbstractC316507al abstractC316507alJt;
        ScreenAdaptionResult screenAdaptionResult;
        int top;
        int bottom;
        int left;
        FakeLandscapeInfo fakeLandscapeInfo;
        Aweme awemeFt = ft();
        if (awemeFt == null || AwemeExtKt.isPhotoMode(awemeFt) || C4455084d.LIZIZ(awemeFt) || (videoAdaptionResultW13 = W13()) == null || (abstractC316507alJt = jt()) == null || (screenAdaptionResult = (ScreenAdaptionResult) abstractC316507alJt.LLJJIJIL) == null) {
            return null;
        }
        AdaptionPaddingValues adaptionPaddingValuesJS1 = jS1();
        int containerHeight = (screenAdaptionResult.getContainerHeight() - adaptionPaddingValuesJS1.getTop()) - adaptionPaddingValuesJS1.getBottom();
        int containerWidth = (screenAdaptionResult.getContainerWidth() - adaptionPaddingValuesJS1.getLeft()) - adaptionPaddingValuesJS1.getRight();
        Float translateX = videoAdaptionResultW13.getTranslateX();
        int right = 0;
        int iFloatValue = translateX != null ? (int) translateX.floatValue() : 0;
        Float translateY = videoAdaptionResultW13.getTranslateY();
        int iFloatValue2 = translateY != null ? (int) translateY.floatValue() : 0;
        int iMax = Math.max(((containerWidth - videoAdaptionResultW13.getWidth()) / 2) + iFloatValue, 0);
        int iMax2 = Math.max(((containerHeight - videoAdaptionResultW13.getHeight()) / 2) + iFloatValue2, 0);
        int iMax3 = Math.max(((containerWidth - videoAdaptionResultW13.getWidth()) / 2) - iFloatValue, 0);
        int iMax4 = Math.max(((containerHeight - videoAdaptionResultW13.getHeight()) / 2) - iFloatValue2, 0);
        Video video = awemeFt.getVideo();
        if (video == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) {
            top = 0;
            bottom = 0;
            left = 0;
        } else {
            top = (int) fakeLandscapeInfo.getTop();
            bottom = (int) fakeLandscapeInfo.getBottom();
            left = (int) fakeLandscapeInfo.getLeft();
            right = (int) fakeLandscapeInfo.getRight();
        }
        return new AdaptionPaddingValues(adaptionPaddingValuesJS1.getLeft() + iMax + left, adaptionPaddingValuesJS1.getTop() + iMax2 + top, adaptionPaddingValuesJS1.getRight() + iMax3 + right, adaptionPaddingValuesJS1.getBottom() + iMax4 + bottom);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2
    public final void tt(VideoAdaptionResult videoAdaptionResult) {
        Context context;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator2;
        VideoAdaptionParams videoAdaptionParams;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator3;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator4;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator5;
        BaseCellContentComponent baseCellContentComponent;
        C4552087w c4552087wDf;
        C4490085m c4490085m;
        BaseFeedPageParams baseFeedPageParams;
        float width;
        Video video;
        Video video2;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator6;
        0Oxd r4 = this.LLLLILI;
        0NZe r2 = this.LLLLJ;
        C08SN alignType = null;
        VideoProgressAdaptionParams videoProgressAdaptionParamsTt = Tt(null);
        AdaptionPaddingValues adaptionPaddingValuesJS1 = jS1();
        if (r2 != null) {
            r2.LJII(adaptionPaddingValuesJS1);
        } else {
            Yt(adaptionPaddingValuesJS1);
        }
        if (r4 == null || videoProgressAdaptionParamsTt == null) {
            super.tt(videoAdaptionResult);
        } else {
            r4.LJII(videoProgressAdaptionParamsTt);
        }
        float adjustContainerHeight = 0.0f;
        if (videoAdaptionResult != null && !this.LLLIIIL) {
            MultiContainerThresholdResultOperator resultOperator = videoAdaptionResult.getResultOperator();
            if (((!(resultOperator instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator6 = resultOperator) == null) ? null : multiContainerThresholdResultOperator6.getAlignType()) == C08SN.MATCH_PARENT) {
                Aweme awemeFt = ft();
                if (awemeFt == null || (video = awemeFt.getVideo()) == null) {
                    width = 0.0f;
                } else {
                    float height = video.getHeight();
                    Aweme awemeFt2 = ft();
                    width = height / ((awemeFt2 == null || (video2 = awemeFt2.getVideo()) == null) ? 1.0f : video2.getWidth());
                }
                this.LLLIIL = Float.valueOf(1.0f - ((width * LLLLLL) / (LLLLLLIL - this.LLLIILIL)));
            } else {
                this.LLLIIL = Float.valueOf(1.0f - (videoAdaptionResult.getHeight() / (LLLLLLIL - this.LLLIILIL)));
            }
        }
        if (this.LLLIIIL || videoAdaptionResult == null || !C08UT.LIZIZ) {
            return;
        }
        Aweme awemeFt3 = ft();
        if (awemeFt3 != null) {
            if (awemeFt3.isAd() || AwemeExtKt.isPhotoMode(awemeFt3)) {
                return;
            }
            Video video3 = awemeFt3.getVideo();
            if (video3 != null && video3.getFakeLandscapeInfo() != null) {
                return;
            }
        }
        IVideoCellAbility iVideoCellAbilityMt = mt();
        Object objGF = iVideoCellAbilityMt != null ? iVideoCellAbilityMt.GF() : null;
        if (Intrinsics.LJI((!(objGF instanceof RootCellComponent) || (baseCellContentComponent = (BaseCellContentComponent) objGF) == null || (c4552087wDf = baseCellContentComponent.df()) == null || (c4490085m = c4552087wDf.LJ) == null || (baseFeedPageParams = c4490085m.LJ) == null) ? null : baseFeedPageParams.eventType, "homepage_hot")) {
            MultiContainerThresholdResultOperator resultOperator2 = videoAdaptionResult.getResultOperator();
            if (((!(resultOperator2 instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator5 = resultOperator2) == null) ? null : multiContainerThresholdResultOperator5.getAlignType()) != C08SN.MATCH_PARENT) {
                AdaptionPaddingValues adaptionPaddingValuesTe2 = te2();
                if (adaptionPaddingValuesTe2 == null) {
                    return;
                }
                MultiContainerThresholdResultOperator resultOperator3 = videoAdaptionResult.getResultOperator();
                if (!(resultOperator3 instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator2 = resultOperator3) == null || (videoAdaptionParams = multiContainerThresholdResultOperator2.getVideoAdaptionParams()) == null) {
                    return;
                }
                MultiContainerThresholdResultOperator resultOperator4 = videoAdaptionResult.getResultOperator();
                float adjustContainerWidth = (!(resultOperator4 instanceof MultiContainerThresholdResultOperator) || (multiContainerThresholdResultOperator4 = resultOperator4) == null) ? 0.0f : multiContainerThresholdResultOperator4.getAdjustContainerWidth();
                MultiContainerThresholdResultOperator resultOperator5 = videoAdaptionResult.getResultOperator();
                if ((resultOperator5 instanceof MultiContainerThresholdResultOperator) && (multiContainerThresholdResultOperator3 = resultOperator5) != null) {
                    adjustContainerHeight = multiContainerThresholdResultOperator3.getAdjustContainerHeight();
                }
                if ((adaptionPaddingValuesTe2.getTop() <= 0 && adaptionPaddingValuesTe2.getBottom() <= 0) || !0AuP.LIZLLL(videoAdaptionParams, LLLLLL, LLLLLLIL, adjustContainerWidth, adjustContainerHeight)) {
                    return;
                }
            }
            if (this.LLLII == 0) {
                this.LLLII = 1;
                MultiContainerThresholdResultOperator resultOperator6 = videoAdaptionResult.getResultOperator();
                if ((resultOperator6 instanceof MultiContainerThresholdResultOperator) && (multiContainerThresholdResultOperator = resultOperator6) != null) {
                    alignType = multiContainerThresholdResultOperator.getAlignType();
                }
                if (alignType == C08SN.MATCH_PARENT) {
                    this.LLLII = 2;
                }
                if (this.LLLLII == null && (context = getContext()) != null) {
                    FrameLayout frameLayout = new FrameLayout(context);
                    this.LLLLII = frameLayout;
                    05tA r0 = this.LLJLILLLLZIIL;
                    if (r0 != null) {
                        r0.addView(frameLayout);
                    }
                }
                ViewGroup viewGroup = this.LLLLII;
                if (viewGroup != null) {
                    00fM.LJLLJ(0, viewGroup);
                }
                if (1Esg.LIZIZ) {
                    LifecycleOwnerExtensionsKt.LIZIZ(this, ((Number) 1Esg.LIZ.getValue()).intValue(), new 0PrP(this));
                } else {
                    Nt();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        super.unBind();
        0605 r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.LIZ();
        }
        0605 r02 = this.LLLILZJ;
        if (r02 != null) {
            r02.LIZ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    public final View ww0() {
        return this.LLLLII;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011c  */
    @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2, com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Acg zz2() throws X.09uT {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2.zz2():X.0Acg");
    }
}
