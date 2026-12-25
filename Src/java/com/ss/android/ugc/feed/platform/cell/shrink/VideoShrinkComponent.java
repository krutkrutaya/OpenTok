package com.ss.android.ugc.feed.platform.cell.shrink;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yg;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.050b;
import X.05GD;
import X.05GF;
import X.05Hm;
import X.07Ei;
import X.09U2;
import X.09U4;
import X.09U5;
import X.09kX;
import X.0GEr;
import X.0GMx;
import X.0QmG;
import X.0QmJ;
import X.0QmK;
import X.0Qmd;
import X.1Esb;
import X.1Uyg;
import X.1Uyh;
import X.1beT;
import X.1beU;
import X.1fIx;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C07aF;
import X.C07b0;
import X.C08H1;
import X.C08NB;
import X.C08YI;
import X.C182003nh;
import X.C317007aq;
import X.C524208Yk;
import X.C544508cb;
import X.C637008rW;
import X.C637308rZ;
import X.C637808re;
import X.C638108rh;
import X.C638408rk;
import X.C639108rr;
import X.C639408ru;
import X.C640108s1;
import X.C640308s3;
import X.C640708s7;
import X.C723809De;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC534408ay;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoShrinkComponent extends BaseCellContentComponent<VideoShrinkComponent> implements VideoShrinkAbility, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIIL;
    public 0QmJ LLJJJ;
    public final ValueAnimator LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final C02zH LLJLLIL;
    public 09U2 LLJLLL;
    public final 05GF LLJZ;
    public final 05GF LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 09U4 LLLFF;
    public volatile IFeedCleanAbility LLLFFI;
    public volatile HomeTabAbility LLLFZ;
    public InterfaceC115303cw LLLI;
    public 049q LLLII;
    public 049q LLLIIII;
    public final C02zH LLJJIJIL = C02zF.LIZIZ(02yg.NONE, new C637008rW());
    public final CopyOnWriteArrayList<InterfaceC534408ay> LLJJJIL = new CopyOnWriteArrayList<>();
    public final C02zH LLJJJJ = C02zF.LIZJ(new C637308rZ(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C637808re(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C638108rh(this, this));
    public final C02zH LLJJL = C02zF.LIZJ(new C638408rk(this));

    static {
        C002802zt c002802zt = new C002802zt(VideoShrinkComponent.class, "feedCleanAbilityByDI", "getFeedCleanAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoShrinkComponent.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        c039x.getClass();
        LLLIIIIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public VideoShrinkComponent() {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(100L);
        valueAnimator.setInterpolator(C544508cb.LIZLLL());
        this.LLJJLIIIJLLLLLLLZ = valueAnimator;
        this.LLJL = 1;
        this.LLJLILLLLZIIL = C02zF.LIZJ(new C639108rr());
        this.LLJLL = ((Number) C639408ru.LIZ.getValue()).intValue() == 0;
        this.LLJLLIL = C02zF.LIZJ(new C640108s1());
        this.LLJZ = 05GD.LIZ(new C640308s3(this));
        this.LLJZIJLIL = 05GD.LIZ(new C640708s7(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility, com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility
    public final void Ap(float f, float f2, 0Qmd r8) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (09kX.LIZIZ(aweme) && !jt()) {
            if (aweme.isAd()) {
                if (C723809De.LJIJJLI(aweme)) {
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    boolean z = awemeRawAd != null && C08NB.LJJIIJ(awemeRawAd);
                    AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                    boolean z2 = awemeRawAd2 != null && C08NB.LJJIIJZLJL(awemeRawAd2);
                    if (!z && !z2) {
                        boolean z3 = r8.LJI;
                        boolean z4 = r8.LJFF;
                        if ((!1Esb.LIZ() || !z4) && (!1Esb.LIZ() || !z3)) {
                            return;
                        }
                    }
                } else {
                    boolean z5 = r8.LJI;
                    boolean z6 = r8.LJFF;
                    if ((0GEr.LIZ() < 1 || !z6) && (0GEr.LIZ() < 2 || !z5)) {
                        return;
                    }
                }
            }
            if (f2 <= 0.0f) {
                return;
            }
            if (C182003nh.LIZIZ.LJ().LJIJJ().S6().LIZJ()) {
                this.LLLF = true;
            }
            0QmJ r1 = this.LLJJJ;
            if (r1 != null) {
                r1.LJFF(f, f2, this.LLLF, r8);
            }
            if (this.LLJJJ != null) {
                Iterator<InterfaceC534408ay> it = this.LLJJJIL.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(f, f2);
                }
            }
            this.LLLF = false;
            if (f <= 0.0f || f != f2) {
                return;
            }
            this.LLJLIL = f;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility
    public final void Bm2(InterfaceC534408ay interfaceC534408ay) {
        if (this.LLJJJIL.contains(interfaceC534408ay)) {
            return;
        }
        this.LLJJJIL.add(interfaceC534408ay);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility, com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility
    public final void D0(int i, int i2) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (09kX.LIZIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            if (jt()) {
                050b r2 = Ys();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onBottomSheetStateChanged] ignore ");
                sbLIZ.append(i);
                sbLIZ.append(' ');
                sbLIZ.append(i2);
                sbLIZ.append(", covered by detail saf");
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            050b r22 = Ys();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onBottomSheetStateChanged] ");
            sbLIZ2.append(i);
            sbLIZ2.append(' ');
            sbLIZ2.append(i2);
            r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
            if (i2 == 1) {
                gt();
                kt(0L, false, true);
            }
            if (i != 2) {
                CommentService.LIZ.getClass();
                long jLJJLIIIJILLIZJL = 05Hm.LIZ().LJJLIIIJILLIZJL() - 100;
                if (jLJJLIIIJILLIZJL < 0) {
                    jLJJLIIIJILLIZJL = 150;
                }
                if (i2 == 3) {
                    if (Xs()) {
                        et();
                    }
                    kt(0L, true, false);
                } else if (i2 == 4) {
                    kt(jLJJLIIIJILLIZJL, false, false);
                }
            } else if (i2 == 4) {
                kt(0L, false, false);
            }
            this.LLJL = i2;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility
    public final void F5() {
        C07aF c07aFQ1;
        View videoView;
        IVideoCellAbility iVideoCellAbilityBt = bt();
        if (iVideoCellAbilityBt == null || (c07aFQ1 = iVideoCellAbilityBt.Q1()) == null || (videoView = c07aFQ1.getVideoView()) == null) {
            return;
        }
        videoView.addOnLayoutChangeListener(new 0GMx(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility
    public final void LJJZZI() {
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (!c182003nh.LJ().LJIJJ().S6().LIZJ() && c182003nh.LJ().LJIJJ().S6().LJIIIIZZ()) {
            et();
            if (this.LLJL == 1) {
                return;
            }
            gt();
            kt(0L, false, true);
            this.LLJL = 1;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        gt();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility
    public final void U33() {
        this.LLLF = true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility
    public final boolean W1() {
        return this.LLJJJ != null || Xs();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility
    public final void X83(InterfaceC534408ay interfaceC534408ay) {
        this.LLJJJIL.remove(interfaceC534408ay);
    }

    public final boolean Xs() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public final 050b Ys() {
        return (050b) this.LLJJIJIL.getValue();
    }

    public final IVideoCellAbility bt() {
        return (IVideoCellAbility) this.LLJJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final boolean ct(Aweme aweme) {
        FakeLandscapeInfo fakeLandscapeInfo;
        Video video = aweme.getVideo();
        return video != null && (fakeLandscapeInfo = video.getFakeLandscapeInfo()) != null && fakeLandscapeInfo.isValid() && ((float) video.getWidth()) * (fakeLandscapeInfo.getRight() - fakeLandscapeInfo.getLeft()) > ((float) video.getHeight()) * (fakeLandscapeInfo.getBottom() - fakeLandscapeInfo.getTop());
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (Xs()) {
            return;
        }
        IVideoCellAbility iVideoCellAbilityBt = bt();
        C07aF c07aFQ1 = iVideoCellAbilityBt != null ? iVideoCellAbilityBt.Q1() : null;
        IVideoCellAbility iVideoCellAbilityBt2 = bt();
        View viewVV1 = iVideoCellAbilityBt2 != null ? iVideoCellAbilityBt2.vV1() : null;
        IVideoCellAbility iVideoCellAbilityBt3 = bt();
        View viewAt2 = iVideoCellAbilityBt3 != null ? iVideoCellAbilityBt3.at2() : null;
        if (c07aFQ1 == null) {
            050b r2 = Ys();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedPlayerView null ");
            sbLIZ.append(videoItemParams.getAweme().getAid());
            r2.LJIILLIIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJZ.getValue();
        if (iScreenComponentAbility == null) {
            C07b0.LIZ(new 1beU());
            return;
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJJJJIL.getValue();
        if (cellAdaptionComponentAbility == null || cellAdaptionComponentAbility.bS2() == null) {
            C07b0.LIZ(new 1fIx());
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            gt();
            boolean zLJJIJL = C08H1.LJJIJL(aweme);
            if (((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue() && ct(aweme)) {
                this.LLJJJ = new 1Uyg(aweme, c07aFQ1, viewAt2, iScreenComponentAbility, viewVV1, c07aFQ1.Em2() ? c07aFQ1.ke() : null);
            } else if (zLJJIJL) {
                aweme = aweme;
                this.LLJJJ = new 1Uyh(aweme, c07aFQ1, viewAt2, iScreenComponentAbility, c07aFQ1.Em2() ? c07aFQ1.ke() : null);
            } else if (this.LLJLL) {
                IVideoCellAbility iVideoCellAbilityBt4 = bt();
                this.LLJJJ = new 0QmK(aweme, c07aFQ1, viewAt2, iScreenComponentAbility, iVideoCellAbilityBt4 != null ? iVideoCellAbilityBt4.CE0() : null, c07aFQ1.Em2() ? c07aFQ1.ke() : null);
            } else {
                this.LLJJJ = null;
            }
            Ys().LJIIJJI("[onBind] " + this.LLJJJ + ' ' + 09kX.LIZIZ(aweme) + ' ' + ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue() + ' ' + this.LLJLL, aweme);
        }
    }

    public final void et() {
        IVideoCellAbility iVideoCellAbilityBt = bt();
        C07aF c07aFQ1 = iVideoCellAbilityBt != null ? iVideoCellAbilityBt.Q1() : null;
        IVideoCellAbility iVideoCellAbilityBt2 = bt();
        View viewVV1 = iVideoCellAbilityBt2 != null ? iVideoCellAbilityBt2.vV1() : null;
        IVideoCellAbility iVideoCellAbilityBt3 = bt();
        View viewAt2 = iVideoCellAbilityBt3 != null ? iVideoCellAbilityBt3.at2() : null;
        if (c07aFQ1 == null) {
            050b r2 = Ys();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedPlayerView null ");
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
            r2.LJIILLIIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJZ.getValue();
        if (iScreenComponentAbility == null) {
            C07b0.LIZ(new 1beT());
            return;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        if (aweme == null) {
            return;
        }
        gt();
        boolean zLJJIJL = C08H1.LJJIJL(aweme);
        if (((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue() && ct(aweme)) {
            this.LLJJJ = new 1Uyg(aweme, c07aFQ1, viewAt2, iScreenComponentAbility, viewVV1, c07aFQ1.Em2() ? c07aFQ1.ke() : null);
            return;
        }
        if (zLJJIJL) {
            this.LLJJJ = new 1Uyh(aweme, c07aFQ1, viewAt2, iScreenComponentAbility, c07aFQ1.Em2() ? c07aFQ1.ke() : null);
        } else if (!this.LLJLL && !Xs()) {
            this.LLJJJ = null;
        } else {
            IVideoCellAbility iVideoCellAbilityBt4 = bt();
            this.LLJJJ = new 0QmK(aweme, c07aFQ1, viewAt2, iScreenComponentAbility, iVideoCellAbilityBt4 != null ? iVideoCellAbilityBt4.CE0() : null, c07aFQ1.Em2() ? c07aFQ1.ke() : null);
        }
    }

    public final void ft() {
        IScreenComponentAbility iScreenComponentAbility;
        C317007aq c317007aqMY1;
        09U4 r1 = this.LLLFF;
        if (r1 != null && (iScreenComponentAbility = (IScreenComponentAbility) this.LLJZ.getValue()) != null && (c317007aqMY1 = iScreenComponentAbility.mY1()) != null) {
            c317007aqMY1.LJ(r1);
        }
        this.LLLFF = null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility
    public final boolean g80() {
        if (this.LLJJJ == null) {
            return false;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return 09kX.LIZIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(MainActivityScope.class);
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void gt() {
        ViewGroup viewGroupFC0;
        0QmJ r2 = this.LLJJJ;
        if (r2 != null) {
            View viewLIZIZ = r2.LIZIZ();
            if (viewLIZIZ != null) {
                00fM.qc(viewLIZIZ, r2.LJFF);
                00fM.Rc(viewLIZIZ, r2.LJI);
                00fM.md(viewLIZIZ, ((Number) r2.LJII.getValue()).floatValue());
                00fM.Id(viewLIZIZ, r2.LIZ());
            }
            View view = r2.LIZJ;
            if (view != null) {
                00fM.qc(view, r2.LJFF);
                00fM.Rc(view, r2.LJI);
                00fM.md(view, ((Number) r2.LJII.getValue()).floatValue());
                00fM.Id(view, r2.LIZ());
            }
            if (!r2.LIZIZ.Em2() || r2.LJ == null || (viewGroupFC0 = r2.LIZIZ.fC0()) == null) {
                return;
            }
            00fM.nc(r2.LJFF, viewGroupFC0);
            00fM.Oc(r2.LJI, viewGroupFC0);
            00fM.id(((Number) r2.LJII.getValue()).floatValue(), viewGroupFC0);
            00fM.Ed(r2.LIZ(), viewGroupFC0);
        }
    }

    public final boolean jt() {
        07Ei r0;
        Fragment fragment;
        Fragment fragmentLJIIZILJ;
        Fragment fragmentLJFF;
        if (((Boolean) 0QmG.LIZ.getValue()).booleanValue() && (r0 = df().LIZIZ()) != null && (fragment = r0.LJ) != null) {
            02LM activity = fragment.getActivity();
            if ((activity instanceof 02LM) && activity != null && (fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(activity)) != null) {
                Fragment fragment2 = fragmentLJIIZILJ;
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                if (iDetailFeedSafService == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment2)) == null) {
                    return false;
                }
                return !Intrinsics.LJI(iDetailFeedSafService.LJFF(fragment), fragmentLJFF);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e A[Catch: all -> 0x004a, PHI: r1
  0x003e: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:12:0x0022, B:17:0x003a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:9:0x001c, B:11:0x0020, B:13:0x0024, B:15:0x0028, B:16:0x002e, B:20:0x0046, B:21:0x0048, B:19:0x003e), top: B:155:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(long r24, boolean r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkComponent.kt(long, boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onDestroyView() {
        if (C524208Yk.LIZ()) {
            ft();
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        if (C524208Yk.LIZ()) {
            ft();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJLLL = new 09U2(this.LLJJLIIIJLLLLLLLZ, view.findViewById(2131392618));
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJZ.getValue();
        if (iScreenComponentAbility != null) {
            if (C524208Yk.LIZ()) {
                ft();
            }
            09U4 r2 = new 09U4(this);
            if (C524208Yk.LIZ()) {
                this.LLLFF = r2;
            }
            C317007aq c317007aqMY1 = iScreenComponentAbility.mY1();
            if (c317007aqMY1 != null) {
                c317007aqMY1.LIZIZ(r2, true, false);
            }
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJZIJLIL.getValue();
        if (cellAdaptionComponentAbility != null) {
            cellAdaptionComponentAbility.Xp1(new 09U5(this, cellAdaptionComponentAbility), true);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -2016640377) {
            return null;
        }
        return this;
    }
}
