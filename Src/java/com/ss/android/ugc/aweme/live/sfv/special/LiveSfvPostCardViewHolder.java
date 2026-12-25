package com.ss.android.ugc.aweme.live.sfv.special;

import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.049q;
import X.04Lu;
import X.04Lv;
import X.04mY;
import X.04nX;
import X.04px;
import X.057F;
import X.05MO;
import X.05wP;
import X.064x;
import X.06UC;
import X.06lK;
import X.07AH;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.085m;
import X.0885;
import X.08A7;
import X.08sR;
import X.098W;
import X.0AB1;
import X.0Ayk;
import X.12Xe;
import X.1UIv;
import X.C02LM;
import X.C127150QKj;
import X.C308901IeK;
import X.InterfaceC308911IeL;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LiveSfvPostCardViewHolder extends AssemReusedContainer<LiveSfvPostCardViewHolder, VideoItemParams> implements 04Lu, ViewModelStoreOwner, 04Lv, 049q, 049o {
    public final 085m LLJLIL;
    public final C02LM LLJLILLLLZIIL;
    public final Fragment LLJLL;
    public final View LLJLLIL;
    public final 03cw LLJLLL;
    public final Fragment LLJZ;
    public Aweme LLJZIJLIL;
    public LiveSfvPostRootCellComponent LLL;
    public int LLLF;
    public final 1UIv LLLFF;
    public final 02zH LLLFFI;
    public BottomSlideIndicatorAbility LLLFZ;
    public IPhotoModeAbility LLLI;
    public IPhotoSlidesAbility LLLII;
    public IPhotoSlidesEventDispatchAbility LLLIIII;
    public ISlideIndicatorAbility LLLIIIIL;
    public ICommercePhotoSlideAbility LLLIIIL;
    public ICarouselComponentTranslationAbility LLLIIL;
    public IVideoCellAbility LLLIILIL;
    public PauseTimeAbility LLLIL;
    public FeedBarSearchAbility LLLILZ;
    public 08A7 LLLILZJ;
    public RootCellCommonAbility LLLILZLLLI;
    public InteractAreaCommonAbility LLLIZZ;
    public InteractAreaFcpAbility LLLJ;
    public InteractAreaFunnelAbility LLLJIL;
    public InteractAreaLayoutAbility LLLJL;
    public InteractBottomBarAbility LLLL;
    public FcpMetaTagAbility LLLLII;
    public InteractAreaHeightMobAbility LLLLIIIILLL;
    public InteractAreaMobCommonAbility LLLLIIL;
    public InteractAreaSizeMobAbility LLLLIILL;
    public IFcpPolicyAbility LLLLIILLL;
    public FeedBottomButtonAbility LLLLIL;
    public BottomBarPriorityAbility LLLLILI;
    public PriorityAbility LLLLJ;
    public List<06lK> LLLLJI;

    public LiveSfvPostCardViewHolder(085m r3, 12Xe r4) {
        super(r4);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = r3.LIZJ.getActivity();
        this.LLJLL = r3.LIZJ;
        this.LLJLLIL = r3.LIZ;
        057F r0 = r3.LJIIL;
        this.LLJLLL = r0 != null ? 04px.LIZIZ(r0) : null;
        this.LLJZ = r3.LIZJ;
        this.LLLFF = new 1UIv(r3);
        this.LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1321));
    }

    public final void A7(long j) {
    }

    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final void B7(boolean z) {
    }

    public final void Bp(boolean z, boolean z2) {
    }

    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLL;
    }

    public final /* synthetic */ void Cq(boolean z) {
    }

    public final /* synthetic */ void Cr(int i) {
    }

    public final /* synthetic */ boolean Dq() {
        return false;
    }

    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ void Ep(Long l) {
    }

    public final /* synthetic */ void Eq() {
    }

    public final /* synthetic */ void Fp() {
    }

    public final /* synthetic */ void Fq() {
        throw null;
    }

    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public final /* synthetic */ void Gq() {
    }

    public final /* synthetic */ void Gr(0AB1 r2) {
        throw null;
    }

    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final /* synthetic */ boolean Ip() {
        return false;
    }

    public final void Jq(boolean z) {
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent;
        if (!z || (liveSfvPostRootCellComponent = this.LLL) == null) {
            return;
        }
        liveSfvPostRootCellComponent.LLLZLZ(C127150QKj.LIZIZ(2));
    }

    public final /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public final Aweme LIZLLL() {
        return getAweme();
    }

    public final void LJFF(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLJZIJLIL = aweme;
        1UIv r0 = this.LLLFF;
        if (r0 == null || !r0.LIZ(aweme)) {
            jB2(this.LLLF, LLILLIZIL(this.LLJLIL, aweme));
        }
    }

    public final void LJIIIZ(int i) {
        this.LLLF = i;
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.j4(i, this.LLJZIJLIL);
        }
        CopyOnWriteArrayList<InterfaceC308911IeL> copyOnWriteArrayList = C308901IeK.LIZ;
        Iterator<InterfaceC308911IeL> it = C308901IeK.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIJI() {
    }

    public final void LJJIII(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLLF = i;
        LJFF(aweme);
    }

    public final 07Zj LJJIIZ() {
        return null;
    }

    public final /* synthetic */ 04Lu LJJIL(String str) {
        return null;
    }

    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    public final void LJZL(int i) {
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.LJZL(C127150QKj.LIZ(i));
        }
    }

    public final void LL() {
        List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this), LiveSfvPostAdaptionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((LiveSfvPostAdaptionProtocol) it.next()).LJJLIIIJ();
            }
        }
    }

    public final ReusedUIAssem<?> LLFII() {
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = new LiveSfvPostRootCellComponent((0885) this.LLLFFI.getValue());
        this.LLL = liveSfvPostRootCellComponent;
        return liveSfvPostRootCellComponent;
    }

    public final LifecycleOwner LLIFFJFJJ() {
        return this.LLJZ;
    }

    public final void LLILIL() {
        List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this), LiveSfvPostAdaptionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((LiveSfvPostAdaptionProtocol) it.next()).LLILIL();
            }
        }
    }

    public final VideoItemParams LLILLIZIL(085m r3, Aweme aweme) {
        VideoItemParams videoItemParamsNewBuilder = VideoItemParams.newBuilder();
        videoItemParamsNewBuilder.setEventType(r3.LJ.eventType);
        videoItemParamsNewBuilder.setMyProfile(r3.LJ.isMyProfile);
        videoItemParamsNewBuilder.setPageType(r3.LJ.pageType);
        videoItemParamsNewBuilder.setFromPostList(r3.LJ.isFromPostList);
        videoItemParamsNewBuilder.setFragment(r3.LIZJ);
        videoItemParamsNewBuilder.setBaseFeedParams(r3.LJ);
        videoItemParamsNewBuilder.setFrom(r3.LJ.param.getFrom());
        videoItemParamsNewBuilder.setAwemeFromPage(r3.LJ.awemeFromPage);
        videoItemParamsNewBuilder.trackerData = r3.LJ.param.getTracker();
        if (aweme != null) {
            videoItemParamsNewBuilder.setAweme(aweme);
        }
        return videoItemParamsNewBuilder;
    }

    /* renamed from: LLILLL, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void jB2(int i, VideoItemParams videoItemParams) {
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.x4(i, this.LLJZIJLIL);
        }
        LLIIZ(i, videoItemParams, (List) null);
    }

    public final void LLJJI() {
    }

    public final void LLLZLZ(int i) {
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.LLLZLZ(C127150QKj.LIZIZ(i));
        }
    }

    public final /* synthetic */ void Lp(boolean z) {
    }

    public final /* synthetic */ void Lq() {
    }

    public final /* synthetic */ void Mp() {
    }

    public final /* synthetic */ void Mq() {
    }

    public final /* synthetic */ boolean Np() {
        return true;
    }

    public final void Oh(Aweme aweme) {
    }

    public final /* synthetic */ View Oq() {
        return null;
    }

    public final /* synthetic */ void Pp(Map map) {
    }

    public final /* synthetic */ void Pq(int i, String str) {
    }

    public final 07aF Q1() {
        return null;
    }

    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final /* synthetic */ boolean Sp() {
        return false;
    }

    public final /* synthetic */ void Tp(int i) {
    }

    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    public final /* synthetic */ void Uc() {
    }

    public final /* synthetic */ void Uq(int i, String str) {
    }

    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    public final /* synthetic */ 098W Vq() {
        return null;
    }

    public final /* synthetic */ boolean Wq() {
        return false;
    }

    public final void Xp(boolean z) {
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.LLFZ();
        }
    }

    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    public final /* synthetic */ View Yq() {
        return null;
    }

    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ View Zp() {
        return null;
    }

    public final /* synthetic */ boolean Zq() {
        return false;
    }

    public final /* synthetic */ void aq() {
    }

    public final /* synthetic */ void ar(07d5 r1) {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLFZ = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLI = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLII = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIII = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIIIIL = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIIIL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIIL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLIILIL = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLIL = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLILZ = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLLJI, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLILZJ = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLILZLLLI = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLIZZ = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLJ = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLJIL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLJL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLII = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIIIILLL = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIIL = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLIILL = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLIILLL = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLIL = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLILI = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLLJ = (PriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final /* synthetic */ void bq(06UC r1) {
    }

    public final /* synthetic */ void br() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final /* synthetic */ void cq(int i, boolean z) {
    }

    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public final void er(View view) {
        Z01(view, this);
    }

    public final /* synthetic */ void fq(07d2 r1) {
    }

    public final Object getAbility(Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            return this.LLLFZ;
        }
        if (cls == IPhotoModeAbility.class) {
            return this.LLLI;
        }
        if (cls == IPhotoSlidesAbility.class) {
            return this.LLLII;
        }
        if (cls == IPhotoSlidesEventDispatchAbility.class) {
            return this.LLLIIII;
        }
        if (cls == ISlideIndicatorAbility.class) {
            return this.LLLIIIIL;
        }
        if (cls == ICommercePhotoSlideAbility.class) {
            return this.LLLIIIL;
        }
        if (cls == ICarouselComponentTranslationAbility.class) {
            return this.LLLIIL;
        }
        if (cls == IVideoCellAbility.class) {
            return this.LLLIILIL;
        }
        if (cls == PauseTimeAbility.class) {
            return this.LLLIL;
        }
        if (cls == FeedBarSearchAbility.class) {
            return this.LLLILZ;
        }
        if (cls == 08A7.class) {
            return this.LLLILZJ;
        }
        if (cls == RootCellCommonAbility.class) {
            return this.LLLILZLLLI;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLLIZZ;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLLJ;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLLJIL;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLLJL;
        }
        if (cls == InteractBottomBarAbility.class) {
            return this.LLLL;
        }
        if (cls == FcpMetaTagAbility.class) {
            return this.LLLLII;
        }
        if (cls == InteractAreaHeightMobAbility.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == InteractAreaMobCommonAbility.class) {
            return this.LLLLIIL;
        }
        if (cls == InteractAreaSizeMobAbility.class) {
            return this.LLLLIILL;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == FeedBottomButtonAbility.class) {
            return this.LLLLIL;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLLLILI;
        }
        if (cls == PriorityAbility.class) {
            return this.LLLLJ;
        }
        return null;
    }

    public final C02LM getActivity() {
        return this.LLJLILLLLZIIL;
    }

    public final Aweme getAweme() {
        return this.LLJZIJLIL;
    }

    public final int getAwemeType() {
        Aweme aweme = this.LLJZIJLIL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    public final View getContainerView() {
        return this.LLJLLIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final int getViewHolderType() {
        return 28;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public final ViewModelStore getViewModelStore() {
        return new ViewModelStore();
    }

    public final /* synthetic */ boolean gr() {
        return false;
    }

    public final /* synthetic */ void hq(07cS r1) {
    }

    public final /* synthetic */ boolean ir() {
        return true;
    }

    public final /* synthetic */ void jp(07Z4 r1) {
    }

    public final /* synthetic */ boolean jq() {
        return false;
    }

    public final /* synthetic */ void jr(boolean z) {
    }

    public final void k4(boolean z) {
    }

    public final /* synthetic */ void kf(07cH r1) {
    }

    public final /* synthetic */ void kp(int i) {
    }

    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public final /* synthetic */ boolean mp() {
        return true;
    }

    public final /* synthetic */ void mq() {
    }

    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    public final void nr(String str, String str2) {
    }

    public final 0Ayk o8() {
        return null;
    }

    public final void onDestroyView() {
    }

    public final /* synthetic */ void onHostDestroy() {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final /* synthetic */ void onScrollEnd() {
    }

    public final void oq() {
    }

    public final /* synthetic */ void pp(Object obj) {
    }

    public final /* synthetic */ void pq(String str, boolean z) {
    }

    public final void pr(07co r1) {
    }

    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ boolean qk() {
        throw null;
    }

    public final void qp(String str) {
    }

    public final /* synthetic */ boolean qq() {
        return false;
    }

    public final void qr(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLJZIJLIL = aweme;
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLJI == null) {
            this.LLLLJI = new ArrayList();
        }
        ((ArrayList) this.LLLLJI).add(r2);
    }

    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final /* synthetic */ void sq(boolean z, 05MO r2) {
    }

    public final /* synthetic */ void tq() {
    }

    public final void tr() {
    }

    public final void unBind() {
        S82();
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.LLFII();
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLFZ = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLI = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLII = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIII = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIIIIL = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIIIL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIIL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLIL = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLILZ = null;
        } else if (cls == 08A7.class) {
            this.LLLILZJ = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLILZLLLI = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLIZZ = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLJ = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLJIL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLJL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLL = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLII = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLIILL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLIL = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLILI = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLLJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLJI;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final void uq(int i, long j) {
    }

    public final /* synthetic */ void ur() {
    }

    public final /* synthetic */ void v4(064x r1) {
    }

    public final /* synthetic */ void vp(boolean z) {
    }

    public final /* synthetic */ boolean vq() {
        return true;
    }

    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    public final /* synthetic */ void w4(07AH r1) {
    }

    public final /* synthetic */ void wp(int i, boolean z) {
    }

    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    public final 03cw x3() {
        return this.LLJLLL;
    }

    public final /* synthetic */ void xp(String str) {
    }

    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    public final /* synthetic */ void xr(String str) {
    }

    public final /* synthetic */ 04Lu y0() {
        return null;
    }

    public final /* synthetic */ void yp(boolean z) {
    }

    public final void yr(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLJZIJLIL = aweme;
        this.LLLF = i;
        jB2(i, LLILLIZIL(this.LLJLIL, aweme));
        LiveSfvPostRootCellComponent liveSfvPostRootCellComponent = this.LLL;
        if (liveSfvPostRootCellComponent != null) {
            liveSfvPostRootCellComponent.LLLLLZ();
        }
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public final Aweme zt() {
        return getAweme();
    }
}
