package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard;

import X.02zF;
import X.02zH;
import X.03T8;
import X.03U7;
import X.03UB;
import X.03WD;
import X.049o;
import X.049q;
import X.04Lu;
import X.04mY;
import X.04nX;
import X.05MO;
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
import X.08A7;
import X.08sR;
import X.0961;
import X.098W;
import X.09SS;
import X.0AB1;
import X.0Ayk;
import X.0IRx;
import X.0IRz;
import X.0t9b;
import X.0t9d;
import X.13oK;
import X.14Yl;
import X.14Yr;
import X.1Dr7;
import X.1atE;
import X.C01X7;
import X.C02AA;
import X.C0DFR;
import X.C128000fM;
import X.C1JBA;
import X.C473501tz;
import X.C561702Jp;
import X.InterfaceC99650CcT;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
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
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TTPlusFeedCardViewHolder implements 04Lu, 049q, 049o {
    public final 085m LL;
    public Aweme LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 33));
    public BottomSlideIndicatorAbility LLJJIJIL;
    public IPhotoModeAbility LLJJJ;
    public IPhotoSlidesAbility LLJJJIL;
    public IPhotoSlidesEventDispatchAbility LLJJJJ;
    public ISlideIndicatorAbility LLJJJJJIL;
    public ICommercePhotoSlideAbility LLJJJJLIIL;
    public ICarouselComponentTranslationAbility LLJJL;
    public IVideoCellAbility LLJJLIIIJLLLLLLLZ;
    public PauseTimeAbility LLJL;
    public FeedBarSearchAbility LLJLIL;
    public 08A7 LLJLILLLLZIIL;
    public RootCellCommonAbility LLJLL;
    public InteractAreaCommonAbility LLJLLIL;
    public InteractAreaFcpAbility LLJLLL;
    public InteractAreaFunnelAbility LLJZ;
    public InteractAreaLayoutAbility LLJZIJLIL;
    public InteractBottomBarAbility LLL;
    public FcpMetaTagAbility LLLF;
    public InteractAreaHeightMobAbility LLLFF;
    public InteractAreaMobCommonAbility LLLFFI;
    public InteractAreaSizeMobAbility LLLFZ;
    public IFcpPolicyAbility LLLI;
    public FeedBottomButtonAbility LLLII;
    public BottomBarPriorityAbility LLLIIII;
    public PriorityAbility LLLIIIIL;
    public List<06lK> LLLIIIL;

    public TTPlusFeedCardViewHolder(085m r3) {
        this.LL = r3;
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
    }

    public final /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public final Aweme LIZLLL() {
        return getAweme();
    }

    public final void LJFF(Aweme aweme) {
        PlayAddr playAddr;
        List<String> list;
        PlayAddr playAddr2;
        PlayAddr playAddr3;
        List<String> list2;
        if (aweme == null) {
            return;
        }
        this.LLJJIJI = aweme;
        14Yl r2 = (14Yl) this.LLJJIJIIJIL.getValue();
        if (r2 != null) {
            r2.LLJJIJIIJIL = aweme;
            TTPlusCardData cardData = r2.getCardData();
            if (cardData != null) {
                Video video = cardData.video;
                List<String> list3 = null;
                if (video != null && (playAddr = video.playAddr) != null && (list = playAddr.urlList) != null && !list.isEmpty()) {
                    Cover cover = cardData.cover;
                    if (cover != null && (playAddr3 = cover.playAddr) != null && (list2 = playAddr3.urlList) != null) {
                        0961 r1 = 09SS.LJIIIIZZ((String) ListProtector.get(list2, 0));
                        r1.LJJIFFI(r2.LLJZ);
                        r1.LJJ = C0DFR.FIT_XY;
                        C128000fM.c3(r1);
                    }
                    0IRx r3 = new 0IRx();
                    r3.LIZ = aweme.getAid();
                    1Dr7 r12 = new 1Dr7(r3);
                    Video video2 = cardData.video;
                    if (video2 != null && (playAddr2 = video2.playAddr) != null) {
                        list3 = playAddr2.urlList;
                    }
                    r12.LIZLLL = list3;
                    0IRx r4 = r12.LIZ();
                    1atE r13 = new 1atE();
                    r13.LJIILL = "tiktok_plus";
                    r13.LIZIZ = false;
                    r4.LJ = new C1JBA(r13);
                    r2.LLLF = new 0IRz(r4).LIZ();
                    ViewModelStore viewModelStore = new ViewModelStore();
                    r2.LLJLILLLLZIIL = viewModelStore;
                    r2.LLJLL = new ViewModelProvider(viewModelStore, new ViewModelProvider.NewInstanceFactory(), C473501tz.LIZJ).get(SubscriptionVM.class);
                    final FrameLayout frameLayout = r2.LLJLLL;
                    r2.LLL = new InterfaceC99650CcT() { // from class: X.1HdZ
                        @Override // X.InterfaceC99650CcT
                        public final /* synthetic */ void Xq() {
                        }

                        @Override // X.InterfaceC99650CcT
                        public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                            return null;
                        }

                        @Override // X.InterfaceC99650CcT
                        public final HashMap getParams() {
                            return new HashMap();
                        }

                        @Override // X.InterfaceC99650CcT
                        public final FrameLayout getPlayViewContainer() {
                            return frameLayout;
                        }

                        @Override // X.InterfaceC99650CcT
                        public final /* synthetic */ Surface getSurface() {
                            return null;
                        }

                        @Override // X.InterfaceC99650CcT
                        public final /* synthetic */ void h9() {
                        }

                        @Override // X.InterfaceC99650CcT
                        public final /* synthetic */ boolean pe() {
                            return true;
                        }
                    };
                    ComposeView composeView = r2.LL;
                    if (composeView != null) {
                        0t9b.LJ(composeView, 0t9d.Dark, new C02AA(true, -240600271, new AwS430S0200000_29_I1(r2, cardData, 32)));
                    }
                    if (r2.LLJZIJLIL == null) {
                        03T8 r14 = new 03T8();
                        r14.LIZIZ = true;
                        r2.LLJZIJLIL = 03WD.LIZ().LJ(r14);
                    }
                    r2.LLLFF = new 14Yr(r2);
                    03UB r15 = r2.LLJZIJLIL;
                    if (r15 != null) {
                        r15.LIZLLL(r2.LLL);
                    }
                    03UB r16 = r2.LLJZIJLIL;
                    if (r16 != null) {
                        r16.LJIIL(r2.LLLFF);
                    }
                    03UB r17 = r2.LLJZIJLIL;
                    if (r17 != null) {
                        r17.LJJJJL(r2.LLLF);
                    }
                    03UB r18 = r2.LLJZIJLIL;
                    if (r18 != null) {
                        r18.LJFF(r2.LLLF);
                        return;
                    }
                    return;
                }
            }
            C128000fM.LJJLJ(03U7.LIZJ(), new ARunnableS78S0100000_29_I1(r2, 104));
        }
    }

    public final void LJIIIZ(int i) {
        14Yl r4 = (14Yl) this.LLJJIJIIJIL.getValue();
        if (r4 != null) {
            r4.LLJJJJLIIL = false;
            13oK r5 = r4.LLJJIJI;
            Aweme aweme = r4.LLJJIJIIJIL;
            TTPlusCardData cardData = r4.getCardData();
            r5.LJIIIZ(aweme, 0, cardData != null ? cardData.cardStyleId : null, new AwS519S0100000_29_I1(r4, 928));
            if (!r4.LLJLLIL) {
                r4.LLJLLIL = true;
            }
            C01X7 c01x7 = r4.LLJJIJIL;
            Boolean bool = Boolean.FALSE;
            ((C561702Jp) c01x7).setValue(bool);
            ((C561702Jp) r4.LLJJJ).setValue(bool);
            ((C561702Jp) r4.LLJJJIL).setValue(bool);
            r4.LLJJL = System.currentTimeMillis();
            03UB r1 = r4.LLJZIJLIL;
            if (r1 != null) {
                r1.LJFF(r4.LLLF);
            }
        }
    }

    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIJI() {
    }

    public final void LJJIII(int i, Aweme aweme) {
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
    }

    public final /* synthetic */ void LLILIL() {
    }

    public final void LLJJI() {
    }

    public final void LLLZLZ(int i) {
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
        14Yl r2 = (14Yl) this.LLJJIJIIJIL.getValue();
        if (r2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - r2.LLJJL;
            13oK r3 = r2.LLJJIJI;
            TTPlusCardData cardData = r2.getCardData();
            r3.LJIIIIZZ(jCurrentTimeMillis, 0, cardData != null ? cardData.cardStyleId : null, Long.valueOf(r2.LLJJLIIIJLLLLLLLZ), -1, (JSONArray) null);
            03UB r0 = r2.LLJZIJLIL;
            if (r0 != null) {
                r0.stop();
            }
            C01X7 c01x7 = r2.LLJJIJIL;
            Boolean bool = Boolean.FALSE;
            ((C561702Jp) c01x7).setValue(bool);
            ((C561702Jp) r2.LLJJJ).setValue(bool);
            ((C561702Jp) r2.LLJJJIL).setValue(bool);
            r2.LLJLLIL = false;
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
            this.LLJJIJIL = (BottomSlideIndicatorAbility) obj;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLJJJ = (IPhotoModeAbility) obj;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLJJJIL = (IPhotoSlidesAbility) obj;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLJJJJ = (IPhotoSlidesEventDispatchAbility) obj;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLJJJJJIL = (ISlideIndicatorAbility) obj;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLJJJJLIIL = (ICommercePhotoSlideAbility) obj;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLJJL = (ICarouselComponentTranslationAbility) obj;
        } else if (cls == IVideoCellAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = (IVideoCellAbility) obj;
        } else if (cls == PauseTimeAbility.class) {
            this.LLJL = (PauseTimeAbility) obj;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLJLIL = (FeedBarSearchAbility) obj;
            04mY.LJFF(this, this.LLLIIIL, obj, cls);
        } else if (cls == 08A7.class) {
            this.LLJLILLLLZIIL = (08A7) obj;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLJLL = (RootCellCommonAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLJLLIL = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLJLLL = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLJZ = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLJZIJLIL = (InteractAreaLayoutAbility) obj;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLF = (FcpMetaTagAbility) obj;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLFF = (InteractAreaHeightMobAbility) obj;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLFFI = (InteractAreaMobCommonAbility) obj;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLFZ = (InteractAreaSizeMobAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLI = (IFcpPolicyAbility) obj;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLII = (FeedBottomButtonAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLIIII = (BottomBarPriorityAbility) obj;
        } else if (cls == PriorityAbility.class) {
            this.LLLIIIIL = (PriorityAbility) obj;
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

    public final /* synthetic */ void er(View view) {
    }

    public final /* synthetic */ void fq(07d2 r1) {
    }

    public final Object getAbility(Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            return this.LLJJIJIL;
        }
        if (cls == IPhotoModeAbility.class) {
            return this.LLJJJ;
        }
        if (cls == IPhotoSlidesAbility.class) {
            return this.LLJJJIL;
        }
        if (cls == IPhotoSlidesEventDispatchAbility.class) {
            return this.LLJJJJ;
        }
        if (cls == ISlideIndicatorAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == ICommercePhotoSlideAbility.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == ICarouselComponentTranslationAbility.class) {
            return this.LLJJL;
        }
        if (cls == IVideoCellAbility.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == PauseTimeAbility.class) {
            return this.LLJL;
        }
        if (cls == FeedBarSearchAbility.class) {
            return this.LLJLIL;
        }
        if (cls == 08A7.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == RootCellCommonAbility.class) {
            return this.LLJLL;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLJLLIL;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLJLLL;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLJZ;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLJZIJLIL;
        }
        if (cls == InteractBottomBarAbility.class) {
            return this.LLL;
        }
        if (cls == FcpMetaTagAbility.class) {
            return this.LLLF;
        }
        if (cls == InteractAreaHeightMobAbility.class) {
            return this.LLLFF;
        }
        if (cls == InteractAreaMobCommonAbility.class) {
            return this.LLLFFI;
        }
        if (cls == InteractAreaSizeMobAbility.class) {
            return this.LLLFZ;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLLI;
        }
        if (cls == FeedBottomButtonAbility.class) {
            return this.LLLII;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLLIIII;
        }
        if (cls == PriorityAbility.class) {
            return this.LLLIIIIL;
        }
        return null;
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final int getAwemeType() {
        return 104;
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
        return 42;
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

    public final /* synthetic */ void qr(Aweme aweme) {
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLIIIL == null) {
            this.LLLIIIL = new ArrayList();
        }
        ((ArrayList) this.LLLIIIL).add(r2);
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
        14Yl r4 = (14Yl) this.LLJJIJIIJIL.getValue();
        if (r4 != null) {
            C128000fM.LJJZZI(400L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS78S0100000_29_I1(r4, 107));
            03UB r1 = r4.LLJZIJLIL;
            if (r1 != null) {
                r1.LJJJ(r4.LLLFF);
                03UB r0 = r4.LLJZIJLIL;
                if (r0 != null) {
                    r0.release();
                }
                C128000fM.LJJJIL(r4.LLJLLL);
                r4.LLJZIJLIL = null;
            }
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == BottomSlideIndicatorAbility.class) {
            this.LLJJIJIL = null;
        } else if (cls == IPhotoModeAbility.class) {
            this.LLJJJ = null;
        } else if (cls == IPhotoSlidesAbility.class) {
            this.LLJJJIL = null;
        } else if (cls == IPhotoSlidesEventDispatchAbility.class) {
            this.LLJJJJ = null;
        } else if (cls == ISlideIndicatorAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == ICommercePhotoSlideAbility.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == ICarouselComponentTranslationAbility.class) {
            this.LLJJL = null;
        } else if (cls == IVideoCellAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == PauseTimeAbility.class) {
            this.LLJL = null;
        } else if (cls == FeedBarSearchAbility.class) {
            this.LLJLIL = null;
        } else if (cls == 08A7.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == RootCellCommonAbility.class) {
            this.LLJLL = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLJLLIL = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLJLLL = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLJZ = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLJZIJLIL = null;
        } else if (cls == InteractBottomBarAbility.class) {
            this.LLL = null;
        } else if (cls == FcpMetaTagAbility.class) {
            this.LLLF = null;
        } else if (cls == InteractAreaHeightMobAbility.class) {
            this.LLLFF = null;
        } else if (cls == InteractAreaMobCommonAbility.class) {
            this.LLLFFI = null;
        } else if (cls == InteractAreaSizeMobAbility.class) {
            this.LLLFZ = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLLI = null;
        } else if (cls == FeedBottomButtonAbility.class) {
            this.LLLII = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLIIII = null;
        } else if (cls == PriorityAbility.class) {
            this.LLLIIIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLIIIL;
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

    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public final Aweme zt() {
        return getAweme();
    }
}
