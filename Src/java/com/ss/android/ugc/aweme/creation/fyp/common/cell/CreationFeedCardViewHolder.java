package com.ss.android.ugc.aweme.creation.fyp.common.cell;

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
import X.12Xc;
import X.1UIv;
import X.C02LM;
import X.C127150QKj;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.ICarouselComponentTranslationAbility;
import com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardAdaptionProtocol;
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
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreationFeedCardViewHolder extends AssemReusedContainer<CreationFeedCardViewHolder, VideoItemParams> implements 04Lu, 04Lv, 049q, 049o {
    public final 085m LLJLIL;
    public final String LLJLILLLLZIIL;
    public final C02LM LLJLL;
    public final Fragment LLJLLIL;
    public final View LLJLLL;
    public final 03cw LLJZ;
    public final Fragment LLJZIJLIL;
    public Aweme LLL;
    public CreationFeedCardRootCellComponent LLLF;
    public int LLLFF;
    public final 1UIv LLLFFI;
    public final 02zH LLLFZ;
    public BottomSlideIndicatorAbility LLLI;
    public IPhotoModeAbility LLLII;
    public IPhotoSlidesAbility LLLIIII;
    public IPhotoSlidesEventDispatchAbility LLLIIIIL;
    public ISlideIndicatorAbility LLLIIIL;
    public ICommercePhotoSlideAbility LLLIIL;
    public ICarouselComponentTranslationAbility LLLIILIL;
    public IVideoCellAbility LLLIL;
    public PauseTimeAbility LLLILZ;
    public FeedBarSearchAbility LLLILZJ;
    public 08A7 LLLILZLLLI;
    public RootCellCommonAbility LLLIZZ;
    public InteractAreaCommonAbility LLLJ;
    public InteractAreaFcpAbility LLLJIL;
    public InteractAreaFunnelAbility LLLJL;
    public InteractAreaLayoutAbility LLLL;
    public InteractBottomBarAbility LLLLII;
    public FcpMetaTagAbility LLLLIIIILLL;
    public InteractAreaHeightMobAbility LLLLIIL;
    public InteractAreaMobCommonAbility LLLLIILL;
    public InteractAreaSizeMobAbility LLLLIILLL;
    public IFcpPolicyAbility LLLLIL;
    public FeedBottomButtonAbility LLLLILI;
    public BottomBarPriorityAbility LLLLJ;
    public PriorityAbility LLLLJI;
    public List<06lK> LLLLL;

    public CreationFeedCardViewHolder(085m r3, 12Xc r4) {
        super(r4);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = "cell_creation_post_growth";
        this.LLJLL = r3.LIZJ.getActivity();
        this.LLJLLIL = r3.LIZJ;
        this.LLJLLL = r3.LIZ;
        057F r0 = r3.LJIIL;
        this.LLJZ = r0 != null ? 04px.LIZIZ(r0) : null;
        this.LLJZIJLIL = r3.LIZJ;
        this.LLLFFI = new 1UIv(r3);
        this.LLLFZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1115));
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
        return this.LLJLLIL;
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
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent;
        if (!z || (creationFeedCardRootCellComponent = this.LLLF) == null) {
            return;
        }
        creationFeedCardRootCellComponent.LLLZLZ(C127150QKj.LIZIZ(2));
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
        this.LLL = aweme;
        1UIv r0 = this.LLLFFI;
        if (r0 == null || !r0.LIZ(aweme)) {
            jB2(this.LLLFF, LLILLIZIL(this.LLJLIL, aweme));
        }
    }

    public final void LJIIIZ(int i) {
        this.LLLFF = i;
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.j4(i, this.LLL);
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
        this.LLLFF = i;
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
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.LJZL(C127150QKj.LIZ(i));
        }
    }

    public final void LL() {
        List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this), CreationFeedCardAdaptionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((CreationFeedCardAdaptionProtocol) it.next()).LJJLIIIJ();
            }
        }
    }

    public final ReusedUIAssem<?> LLFII() {
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = new CreationFeedCardRootCellComponent((0885) this.LLLFZ.getValue());
        this.LLLF = creationFeedCardRootCellComponent;
        return creationFeedCardRootCellComponent;
    }

    public final LifecycleOwner LLIFFJFJJ() {
        return this.LLJZIJLIL;
    }

    public final void LLILIL() {
        List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this), CreationFeedCardAdaptionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((CreationFeedCardAdaptionProtocol) it.next()).LLILIL();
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
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.x4(i, this.LLL);
        }
        LLIIZ(i, videoItemParams, (List) null);
    }

    public final void LLJJI() {
    }

    public final void LLLZLZ(int i) {
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.LLLZLZ(C127150QKj.LIZIZ(i));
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
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.LLFZ();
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
            this.LLLI = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLII = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLIIII = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIIIL = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIIIL = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIIL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIILIL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLIL = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLILZ = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLILZJ = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLLL, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLLILZLLLI = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLIZZ = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLJ = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLJIL = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLJL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLII = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLIIIILLL = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIIL = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIILL = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLIILLL = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLIL = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLILI = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLJ = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLLJI = (PriorityAbility) obj;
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
            return this.LLLI;
        }
        if (cls == IPhotoModeAbility.class) {
            return this.LLLII;
        }
        if (cls == IPhotoSlidesAbility.class) {
            return this.LLLIIII;
        }
        if (cls == IPhotoSlidesEventDispatchAbility.class) {
            return this.LLLIIIIL;
        }
        if (cls == ISlideIndicatorAbility.class) {
            return this.LLLIIIL;
        }
        if (cls == ICommercePhotoSlideAbility.class) {
            return this.LLLIIL;
        }
        if (cls == ICarouselComponentTranslationAbility.class) {
            return this.LLLIILIL;
        }
        if (cls == IVideoCellAbility.class) {
            return this.LLLIL;
        }
        if (cls == PauseTimeAbility.class) {
            return this.LLLILZ;
        }
        if (cls == FeedBarSearchAbility.class) {
            return this.LLLILZJ;
        }
        if (cls == 08A7.class) {
            return this.LLLILZLLLI;
        }
        if (cls == RootCellCommonAbility.class) {
            return this.LLLIZZ;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLLJ;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLLJIL;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLLJL;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLLL;
        }
        if (cls == InteractBottomBarAbility.class) {
            return this.LLLLII;
        }
        if (cls == FcpMetaTagAbility.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == InteractAreaHeightMobAbility.class) {
            return this.LLLLIIL;
        }
        if (cls == InteractAreaMobCommonAbility.class) {
            return this.LLLLIILL;
        }
        if (cls == InteractAreaSizeMobAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLLLIL;
        }
        if (cls == FeedBottomButtonAbility.class) {
            return this.LLLLILI;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLLLJ;
        }
        if (cls == PriorityAbility.class) {
            return this.LLLLJI;
        }
        return null;
    }

    public final C02LM getActivity() {
        return this.LLJLL;
    }

    public final Aweme getAweme() {
        return this.LLL;
    }

    public final int getAwemeType() {
        Aweme aweme = this.LLL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    public final View getContainerView() {
        return this.LLJLLL;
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
        return 56;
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
        this.LLL = aweme;
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLL == null) {
            this.LLLLL = new ArrayList();
        }
        ((ArrayList) this.LLLLL).add(r2);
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
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.LLFII();
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLLI = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLLII = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLLIIII = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLLIIIIL = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLLIIIL = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLLIIL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLLIL = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLLILZ = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLLILZJ = null;
        } else if (cls == 08A7.class) {
            this.LLLILZLLLI = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLLIZZ = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLLJ = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLLJIL = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLLJL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLLL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLLLII = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLLIILL = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLLIL = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLLILI = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLLJ = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLLJI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLL;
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
        return this.LLJZ;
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
        this.LLL = aweme;
        this.LLLFF = i;
        jB2(i, LLILLIZIL(this.LLJLIL, aweme));
        CreationFeedCardRootCellComponent creationFeedCardRootCellComponent = this.LLLF;
        if (creationFeedCardRootCellComponent != null) {
            creationFeedCardRootCellComponent.LLLLLZ();
        }
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public final Aweme zt() {
        return getAweme();
    }
}
