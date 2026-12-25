package com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui;

import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.039j;
import X.03C4;
import X.03Ch;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03ze;
import X.040a;
import X.046g;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05AE;
import X.05uE;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06kp;
import X.06mc;
import X.07bo;
import X.07e7;
import X.082f;
import X.08YI;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0AeV;
import X.0Ce4;
import X.0Fnm;
import X.0Fnp;
import X.0Fnr;
import X.0Fnt;
import X.0Fnw;
import X.0Fny;
import X.0Fo0;
import X.0Fo2;
import X.0Fo3;
import X.0KZk;
import X.0Kwj;
import X.0Kwk;
import X.0LGb;
import X.0LGc;
import X.0LGd;
import X.0LId;
import X.0LIe;
import X.0LIf;
import X.0LIg;
import X.0LIh;
import X.0LIi;
import X.0LPx;
import X.0LPy;
import X.1CVZ;
import X.1ToK;
import X.1UZJ;
import X.C0MEM;
import X.C0MFI;
import X.C0MFK;
import X.C0MFR;
import X.C0MFS;
import X.C0MFW;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcSearchNoCartFeedVideoGuideAssem extends BaseCellSlotComponent<EcSearchNoCartFeedVideoGuideAssem> implements ComponentPriorityProtocol, 033M, C0MEM {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final Set<Integer> LLLLIILL;
    public 05uE LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public FrameLayout LLL;
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0Fnm.LL);
    public final 02zH LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0Fnp.LL);
    public final 02zH LLLFFI = 082f.LIZJ(this, 02zz.LIZ(VideoFavoriteVM.class), 0Fnr.LL);
    public final 02zH LLLFZ = 082f.LIZJ(this, 02zz.LIZ(VideoDiggVM.class), 0Fnt.LL);
    public final 02zH LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0Fnw.LL);
    public final 03Ch LLLII;
    public CoroutineContext LLLIIII;
    public 040a LLLIIIIL;
    public 046g LLLIIIL;
    public 040a LLLIIL;
    public 046g LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public final 0Fny LLLJ;
    public final 0Fo0 LLLJIL;
    public final 0Fo2 LLLJL;
    public final 0Fo3 LLLL;
    public final Map<String, Object> LLLLII;
    public boolean LLLLIIIILLL;

    static {
        02zt r4 = new 02zt(EcSearchNoCartFeedVideoGuideAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
        LLLLIILL = new LinkedHashSet();
    }

    public EcSearchNoCartFeedVideoGuideAssem() {
        039j r0 = 02zz.LIZ(EcSearchNoCartFeedVideoGuideVM.class);
        this.LLLII = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLJ = new 0Fny(this);
        this.LLLJIL = new 0Fo0(this);
        this.LLLJL = new 0Fo2(this);
        this.LLLL = new 0Fo3(this);
        this.LLLLII = new LinkedHashMap();
    }

    public static void du(EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem) {
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            Unit unit = null;
            if (eventBusLIZLLL.LJIIJ(ecSearchNoCartFeedVideoGuideAssem)) {
                eventBusLIZLLL.LJJI(ecSearchNoCartFeedVideoGuideAssem);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Ft(1CVZ r2) {
        07e7.LJ(new 1UZJ(this, r2));
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final FrameLayout Lt() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371274) : null;
            this.LLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final ConstraintLayout Mt() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371276) : null;
            this.LLJZIJLIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final boolean Na() {
        return true;
    }

    @Override // X.C0MEM
    public final void Ni(boolean z) {
        this.LLLLIIIILLL = z;
    }

    public final 05uE Nt() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371277) : null;
            this.LLJLILLLLZIIL = (05uE) viewFindViewById;
        }
        return (05uE) viewFindViewById;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final int St() {
        int i = this.LLLILZLLLI;
        if (!this.LLLILZJ) {
            return i;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Video video = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo();
        return video != null ? Math.max(i, video.getDuration()) : i;
    }

    public final EcSearchNoCartFeedVideoGuideVM Tt() {
        return (EcSearchNoCartFeedVideoGuideVM) this.LLLII.getValue(this, LLLLIIL[0]);
    }

    public final void Vt(0KZk r6) {
        046g r0;
        if (LLLLIILL.add(Integer.valueOf(r6.LIZIZ))) {
            08YI r1 = ((ReusedAssem) this).cellProxy;
            0Ce4.LIZ(((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme(), Integer.valueOf(r6.LIZIZ), (Integer) null, (Float) null, "homepage_hot");
        }
        int i = r6.LIZ;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            08YI r12 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme().getProductRecallType() == 4) {
                if (this.LLLIZZ) {
                    return;
                }
                this.LLLIZZ = true;
                this.LLLLII.put("interest_type", Integer.valueOf(r6.LIZIZ));
                this.LLLLII.put("play_duration", Integer.valueOf(St()));
                0Ce4.LJIIIIZZ(1ToK.CATEGORY_MEDIUM, this.LLLLII, (Integer) null, (Integer) null);
                return;
            }
        }
        046g r02 = this.LLLIIIL;
        if (r02 == null || !r02.isActive() || (r0 = this.LLLIIIL) == null) {
            return;
        }
        030D.constructor-impl(r6);
        r0.resumeWith(r6);
    }

    public final void Yt(02LM r6) {
        HomeTabAbility homeTabAbilityLIZ;
        Unit unit = null;
        if (r6 != null) {
            try {
                05AE r4 = Hox.LLJLIL;
                r4.LIZ(r6).fb3("page_profile", this.LLLL);
                r4.LIZ(r6).eb3(this.LLLJ);
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r6);
                if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                    homeTabAbilityLIZ.LZ1(this.LLLJIL);
                    homeTabAbilityLIZ.Wn2(this.LLLJL);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContentView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final void au(boolean z) {
        046g r0;
        046g r1;
        this.LLLIL = z;
        if (!z || (r0 = this.LLLIILIL) == null || !r0.isActive() || (r1 = this.LLLIILIL) == null) {
            return;
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final int contentLayoutId() {
        return 2131561461;
    }

    public final void d2(Object obj) {
        InteractAreaCommonAbility interactAreaCommonAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractAreaCommonAbility.class, (String) null);
        if (interactAreaCommonAbilityLIZ != null) {
            interactAreaCommonAbilityLIZ.NG0(this);
        }
    }

    public final 08r5 de() {
        return null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    public final CoroutineContext getCoroutineContext() {
        CoroutineContext coroutineContext = this.LLLIIII;
        if (coroutineContext != null && 03ze.LJIIIIZZ(coroutineContext)) {
            return coroutineContext;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        CoroutineContext coroutineContextLIZLLL = 03SN.LIZLLL(r1, 03Nw.LIZ.LLJ());
        this.LLLIIII = coroutineContextLIZLLL;
        return coroutineContextLIZLLL;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "full_container_shop_video_guide";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        if (0AeV.LIZ() || this.LLLLIIIILLL) {
            return false;
        }
        return super.mt(videoItemParams);
    }

    public final void onHostDestroy() {
        du(this);
        Yt(04tK.LIZ(this));
    }

    public final void onHostResume() {
        if (this.LLLILZ) {
            au(true);
        }
    }

    public final void onHostStop() {
        if (this.LLLILZ) {
            au(false);
        }
        if (!this.LLLILZ || 03C4.LJI()) {
            return;
        }
        Ft(1CVZ.TO_SUBPAGE);
    }

    @04TG
    public final void onScrolledToProfile(07bo r4) {
        Vt(new 0KZk(2, 4));
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0Kwj.LL, (06D5) null, new 0Kwk(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), 0LPx.LL, (06D5) null, new 0LPy(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 0LId.LL, (06D5) null, new C0MFI(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), 0LIe.LL, (06D5) null, new C0MFK(), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLFFI.getValue();
        selectSubscribe(assemViewModel, 0LIf.LL, 0LIg.LL, 0LIh.LL, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new 0LIi());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(), 0LGb.LL, (06D5) null, new C0MFR(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0LGc.LL, (06D5) null, new C0MFS(), 6);
        AssemViewModel.asyncSubscribe$default(Tt(), 0LGd.LL, this, (06D5) null, (Function1) null, (Function0) null, new C0MFW(this), 28, (Object) null);
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        CoroutineContext coroutineContext = this.LLLIIII;
        if (coroutineContext != null) {
            03ze.LIZIZ(coroutineContext, (CancellationException) null);
        }
        du(this);
    }

    public final 08mO xf0() {
        return null;
    }
}
