package com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.033M;
import X.039j;
import X.03Ch;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03Tx;
import X.03ze;
import X.040a;
import X.046g;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06oT;
import X.06r8;
import X.07bo;
import X.082f;
import X.08Aa;
import X.08An;
import X.08GT;
import X.08YI;
import X.08uS;
import X.08vT;
import X.0Cdl;
import X.0KZk;
import X.0KZm;
import X.0Kb6;
import X.0eUn;
import X.0m44;
import X.1Ak3;
import X.1Ak4;
import X.1Ik6;
import X.1J02;
import X.1MlG;
import X.1OTc;
import X.1OU6;
import X.AnonymousClass0575;
import X.C04BV;
import X.C04TG;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C05AE;
import X.C157604nN;
import X.C194504tK;
import X.C1QAP;
import X.C1UZO;
import X.C1UZQ;
import X.C1UZR;
import X.C1UZS;
import X.C2542057b;
import X.C264605Bb;
import X.C421809uO;
import X.C64040AoY;
import X.InterfaceC068904Xu;
import X.InterfaceC2495055g;
import Y.ACListenerS73S0300000_41_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequency;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.PhotoSearchData;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchNoCartStandardButtonAssem extends FcpStandardButtonAssem<EcSearchNoCartStandardButtonAssem> implements 033M {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public static final Set<Integer> LLLLJI;
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UZY
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1UZc
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoFavoriteVM.class), new Function1<08uS, 08uS>() { // from class: X.1UZd
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoDiggVM.class), new Function1<08vT, 08vT>() { // from class: X.1UZe
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFFI = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1UZf
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLFZ = 082f.LIZJ(this, 02zz.LIZ(EcSearchNoCartContentionVM.class), new Function1<C64040AoY, C64040AoY>() { // from class: X.1UZZ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03Ch LLLI;
    public CoroutineContext LLLII;
    public 040a LLLIIII;
    public 046g LLLIIIIL;
    public 040a LLLIIIL;
    public 046g LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public final C1UZQ LLLIZZ;
    public final C1UZS LLLJ;
    public final C1UZR LLLJIL;
    public final Map<String, Object> LLLJL;
    public final Set<String> LLLL;
    public final Map<Integer, Integer> LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public String LLLLIILLL;
    public boolean LLLLIL;
    public final 1OU6 LLLLILI;

    static {
        02zt r4 = new 02zt(EcSearchNoCartStandardButtonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
        LLLLJI = new LinkedHashSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1UZQ] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.1UZS] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1UZR] */
    public EcSearchNoCartStandardButtonAssem() {
        039j r0 = 02zz.LIZ(EcSearchNoCartFeedVideoGuideVM.class);
        this.LLLI = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLLIZZ = new InterfaceC2495055g() { // from class: X.1UZQ
            @Override // X.InterfaceC2495055g
            public final void qx(String str, String str2) {
                IECommerceMallService iECommerceMallService;
                EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem = this.LL;
                if (ecSearchNoCartStandardButtonAssem.LLLIL) {
                    ecSearchNoCartStandardButtonAssem.wu(Intrinsics.LJI(str2, ecSearchNoCartStandardButtonAssem.lu()));
                }
                EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem2 = this.LL;
                if (ecSearchNoCartStandardButtonAssem2.LLLIL && ecSearchNoCartStandardButtonAssem2.LLLILZJ) {
                    if (Intrinsics.LJI(str2, ecSearchNoCartStandardButtonAssem2.lu())) {
                        IECommerceMallService iECommerceMallService2 = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                        if (iECommerceMallService2 != null) {
                            iECommerceMallService2.LJJIIZ(true);
                            return;
                        }
                        return;
                    }
                    if (!Intrinsics.LJI(str, this.LL.lu()) || (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    iECommerceMallService.LJJIIZ(false);
                }
            }
        };
        this.LLLJ = new InterfaceC068904Xu() { // from class: X.1UZS
            @Override // X.InterfaceC068704Xs
            public final String getHoxNodeTag() {
                return "";
            }

            @Override // X.InterfaceC068904Xu
            public final void onNodeHide(Bundle bundle) {
                EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem = this.LL;
                if (ecSearchNoCartStandardButtonAssem.LLLIL) {
                    ecSearchNoCartStandardButtonAssem.wu(true);
                }
            }

            @Override // X.InterfaceC068904Xu
            public final void onNodeShow(Bundle bundle) {
                EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem = this.LL;
                if (ecSearchNoCartStandardButtonAssem.LLLIL) {
                    ecSearchNoCartStandardButtonAssem.wu(false);
                }
            }
        };
        this.LLLJIL = new 06r8() { // from class: X.1UZR
            public final boolean onShot(String str) {
                if (0Kb6.LIZJ) {
                    EcSearchNoCartStandardButtonAssem ecSearchNoCartStandardButtonAssem = this.LL;
                    0KZk r2 = new 0KZk(2, 10);
                    02zm<Object>[] r02 = EcSearchNoCartStandardButtonAssem.LLLLJ;
                    ecSearchNoCartStandardButtonAssem.nu(r2, null);
                }
                return super.onShot(str);
            }
        };
        this.LLLJL = new LinkedHashMap();
        this.LLLL = new LinkedHashSet();
        this.LLLLII = new LinkedHashMap();
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(60));
        this.LLLLIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(62));
        this.LLLLIILL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(61));
        this.LLLLILI = new 1OU6(new AwS561S0100000_40_I1(this, 91), new AwS559S0100000_38_I1(this, 114), new AwS531S0100000_41_I1(this, 218));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final 0m44<1OTc> Ft(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final 031L Lt(Context context) {
        return this.LLLLILI.LIZJ(context);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final String Mt() {
        return "bottom_button_shop_video_guide";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    /* renamed from: Nt */
    public final void d2(VideoItemParams videoItemParams) {
        eu();
        C421809uO.LIZ(getContainerView());
        this.LLLILZJ = false;
        this.LLLLIL = false;
        this.LLLIL = false;
        wu(false);
        EcSearchNoCartContentionVM ecSearchNoCartContentionVM = (EcSearchNoCartContentionVM) this.LLLFZ.getValue();
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        EcSearchNoCartContentionVM.La3(ecSearchNoCartContentionVM, aid, false);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final int contentLayoutId() {
        return 2131560634;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final void eu() {
        this.LLLLIILLL = null;
        this.LLLLILI.LIZIZ();
        au();
    }

    public final String fu() {
        BaseFeedPageParams baseFeedPageParamsHi1;
        String str;
        IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
        return (iVideoCellAbilityLIZ == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ.Hi1()) == null || (str = baseFeedPageParamsHi1.eventType) == null) ? "" : str;
    }

    public final CoroutineContext getCoroutineContext() {
        CoroutineContext coroutineContext = this.LLLII;
        if (coroutineContext != null && 03ze.LJIIIIZZ(coroutineContext)) {
            return coroutineContext;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        CoroutineContext coroutineContextLIZLLL = 03SN.LIZLLL(r1, 03Nw.LIZ.LLJ());
        this.LLLII = coroutineContextLIZLLL;
        return coroutineContextLIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int gu() {
        int i = this.LLLILZLLLI;
        if (!this.LLLILZ) {
            return i;
        }
        08YI r0 = this.cellProxy;
        Video video = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo();
        return video != null ? Math.max(i, video.getDuration()) : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float iu() {
        if (this.LLLILZ) {
            return 1.0f;
        }
        08YI r1 = this.cellProxy;
        Video video = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getVideo();
        if (video == null) {
            return 1.0f;
        }
        if (Integer.valueOf(video.getDuration()).intValue() > 0) {
            return (this.LLLILZLLLI * 1.0f) / r1.intValue();
        }
        return 1.0f;
    }

    public final String lu() {
        return Intrinsics.LJI(fu(), "homepage_follow") ? "Following" : "For You";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final boolean mt(VideoItemParams videoItemParams) {
        return 0Cdl.LIZIZ(videoItemParams.getAweme(), fu(), true);
    }

    public final EcSearchNoCartFeedVideoGuideVM mu() {
        return (EcSearchNoCartFeedVideoGuideVM) this.LLLI.getValue(this, LLLLJ[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0157 A[Catch: all -> 0x01c7, TryCatch #0 {all -> 0x01c7, blocks: (B:2:0x0000, B:4:0x0005, B:5:0x0007, B:7:0x0018, B:9:0x001c, B:11:0x0028, B:13:0x0036, B:15:0x003a, B:16:0x003c, B:18:0x005f, B:20:0x0079, B:22:0x0081, B:23:0x0095, B:25:0x00a7, B:26:0x00ab, B:28:0x00c1, B:30:0x00c7, B:34:0x00d1, B:35:0x00e5, B:37:0x00eb, B:39:0x0100, B:41:0x010c, B:43:0x0110, B:44:0x0112, B:45:0x012d, B:47:0x0135, B:49:0x0142, B:50:0x0157, B:52:0x015f, B:54:0x016c, B:55:0x0181, B:57:0x0185, B:59:0x018b, B:60:0x018f, B:62:0x019d, B:64:0x01a1, B:65:0x01a3, B:66:0x01be, B:19:0x0072), top: B:72:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0181 A[Catch: all -> 0x01c7, TryCatch #0 {all -> 0x01c7, blocks: (B:2:0x0000, B:4:0x0005, B:5:0x0007, B:7:0x0018, B:9:0x001c, B:11:0x0028, B:13:0x0036, B:15:0x003a, B:16:0x003c, B:18:0x005f, B:20:0x0079, B:22:0x0081, B:23:0x0095, B:25:0x00a7, B:26:0x00ab, B:28:0x00c1, B:30:0x00c7, B:34:0x00d1, B:35:0x00e5, B:37:0x00eb, B:39:0x0100, B:41:0x010c, B:43:0x0110, B:44:0x0112, B:45:0x012d, B:47:0x0135, B:49:0x0142, B:50:0x0157, B:52:0x015f, B:54:0x016c, B:55:0x0181, B:57:0x0185, B:59:0x018b, B:60:0x018f, B:62:0x019d, B:64:0x01a1, B:65:0x01a3, B:66:0x01be, B:19:0x0072), top: B:72:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object nu(X.0KZk r9, X.0KZl<?> r10) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem.nu(X.0KZk, X.0KZl):java.lang.Object");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void onHostDestroy() {
        IECommerceMallService iECommerceMallService;
        eu();
        if (this.LLLLIL && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null) {
            iECommerceMallService.LJJIIZ(false);
        }
        this.LLLLIL = false;
        super.onHostDestroy();
        yu(this);
        su(C194504tK.LIZ(this));
    }

    public final void onHostResume() {
        if (this.LLLIL) {
            wu(true);
        }
    }

    public final void onHostStop() {
        if (this.LLLIL) {
            wu(false);
        }
    }

    @C04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r4) {
        if (0Kb6.LIZJ && r4.LIZJ == 1) {
            nu(new 0KZk(2, 9), null);
        }
    }

    @C04TG
    public final void onScrolledToProfile(07bo r4) {
        nu(new 0KZk(2, 4), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C421809uO.LIZ(getContainerView());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1Ak3.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(38), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1Ak4.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(39), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 1Ik6.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(40), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0eUn.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(42), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLF.getValue();
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1UZp
            public final Object get(Object obj) {
                return ((08uS) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1UZs
            public final Object get(Object obj) {
                return ((08uS) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1UZw
            public final Object get(Object obj) {
                return ((08uS) obj).LLJJJIL;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), null, new C1UZO());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 1MlG.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(31), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFFI.getValue(), 1J02.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(33), 6);
        AssemViewModel assemViewModel2 = (AssemViewModel) this.LLLFZ.getValue();
        subscribe(assemViewModel2, 06L2.LIZ(assemViewModel2.usedInReusedScene), null, AFwS275S0000000_41_I1.get$arr$(34));
        EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMMu = mu();
        06D5 r4 = new 06D5();
        r4.LIZIZ = AFwS275S0000000_41_I1.get$arr$(36);
        AssemViewModel.asyncSubscribe$default(ecSearchNoCartFeedVideoGuideVMMu, new 02zt() { // from class: X.1UZL
            public final Object get(Object obj) {
                return ((0LOj) obj).LL;
            }
        }, this, r4, new AwS562S0100000_41_I1(this, 416), null, new AwS562S0100000_41_I1(this, 417), 16, null);
    }

    public final void su(02LM r7) {
        Unit unit = null;
        if (r7 != null) {
            try {
                C05AE c05ae = Hox.LLJLIL;
                c05ae.LIZ(r7).fb3("page_profile", this.LLLJ);
                c05ae.LIZ(r7).eb3(this.LLLIZZ);
                IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null);
                if (iScreenshotService != null) {
                    iScreenshotService.LJ(this.LLLJIL);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tu(String str, int i, Bitmap bitmap, int i2, Function0<Unit> function0, View.OnClickListener onClickListener) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        08YI r0 = this.cellProxy;
        this.LLLLIILLL = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        this.LLLLILI.LJFF(context, str, i, bitmap, i2, new AwS562S0100000_41_I1(function0, (Function0<Unit>) 67), new AwS562S0100000_41_I1(onClickListener, 68));
        this.LLLLILI.LJI(true);
        Tt(new AwS531S0100000_41_I1(this, 217));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final void unBind() {
        IECommerceMallService iECommerceMallService;
        eu();
        if (this.LLLLIL && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null) {
            iECommerceMallService.LJJIIZ(false);
        }
        this.LLLLIL = false;
        au();
    }

    public final synchronized boolean vu(0KZk r4) {
        046g r0;
        try {
            r0 = this.LLLIIIIL;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (r0 == null || !r0.isActive()) {
            030D.constructor-impl(Unit.LIZ);
            return false;
        }
        046g r02 = this.LLLIIIIL;
        if (r02 != null) {
            030D.constructor-impl(r4);
            r02.resumeWith(r4);
        }
        return true;
    }

    public final void wu(boolean z) {
        046g r0;
        046g r1;
        this.LLLIILIL = z;
        if (!z || (r0 = this.LLLIIL) == null || !r0.isActive() || (r1 = this.LLLIIL) == null) {
            return;
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void xu(0KZm r11, PhotoSearchData photoSearchData) {
        int i;
        EcSearchFeedVideoGuideFrequency ecSearchFeedVideoGuideFrequency = C1QAP.LLJJIJI;
        Long l = r11.LIZIZ.frequencyTimeStamp;
        String string = l != null ? l.toString() : null;
        if (03Tx.LIZ(string)) {
            if (Intrinsics.LJI(string, ecSearchFeedVideoGuideFrequency != null ? ecSearchFeedVideoGuideFrequency.timestamp : null)) {
                i = (ecSearchFeedVideoGuideFrequency != null ? ecSearchFeedVideoGuideFrequency.times : 0) + 1;
            } else {
                i = 1;
            }
            C1QAP.LIZJ(new EcSearchFeedVideoGuideFrequency(string, i));
        }
        ACListenerS73S0300000_41_I1 aCListenerS73S0300000_41_I1 = new ACListenerS73S0300000_41_I1(this, photoSearchData, r11, 6);
        AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(this, r11, 24);
        String str = photoSearchData.title;
        if (str == null) {
            str = "";
        }
        tu(str, 2130774856, null, C264605Bb.LIZJ(C04BV.LIZIZ(12)), new AwS413S0200000_41_I1(this, awS413S0200000_41_I1, 23), aCListenerS73S0300000_41_I1);
        this.LLLILZJ = true;
    }

    public final void yu(Object obj) {
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            Unit unit = null;
            if (eventBusLIZLLL.LJIIJ(obj)) {
                eventBusLIZLLL.LJJI(obj);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
