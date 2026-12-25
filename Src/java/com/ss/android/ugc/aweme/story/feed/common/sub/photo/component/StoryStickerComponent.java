package com.ss.android.ugc.aweme.story.feed.common.sub.photo.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03cw;
import X.04Lu;
import X.04aU;
import X.04nN;
import X.04tK;
import X.058j;
import X.05GD;
import X.05GF;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.080l;
import X.082f;
import X.08An;
import X.08YI;
import X.09PA;
import X.0AqZ;
import X.AbstractC053600Ke;
import X.C02LM;
import X.C128000fM;
import X.C310051IgB;
import X.C310271IgX;
import X.C310761IhK;
import X.C310801IhO;
import X.C310811IhP;
import X.C356901bB;
import X.C753602y4;
import X.InterfaceC102940Chm;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.graphics.PointF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.story.ability.FakePlayerAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryStickerComponent extends BaseCellContentComponent<StoryStickerComponent> implements InterfaceC102940Chm, StoryStickerInteractAbility {
    public 0AqZ LLJJJJLIIL;
    public List<InteractStickerStruct> LLJJL;
    public 05XK LLJJLIIIJLLLLLLLZ;
    public boolean LLJLL;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IhS
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 544));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 545));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(195));
    public final C310761IhK LLJJJJJIL = new 09PA() { // from class: X.1IhK
        public final void LJIJ() {
            StoryStickerComponent storyStickerComponent = this.LIZ;
            04Lu r2 = storyStickerComponent.Xs();
            if (r2 != null) {
                Object value = storyStickerComponent.LLJJJJ.getValue();
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) storyStickerComponent.LLJJJIL.getValue();
                value.getClass();
                C310051IgB.LIZIZ(r2, iPlayerComponentAbility);
            }
        }

        public final void pause() {
            StoryStickerComponent storyStickerComponent = this.LIZ;
            04Lu r3 = storyStickerComponent.Xs();
            if (r3 != null) {
                Object value = storyStickerComponent.LLJJJJ.getValue();
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) storyStickerComponent.LLJJJIL.getValue();
                value.getClass();
                C310051IgB.LIZ(r3, iPlayerComponentAbility, null);
            }
        }
    };
    public final MutableLiveData<Boolean> LLJL = new MutableLiveData<>(Boolean.FALSE);
    public final 05GF LLJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 543));
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 546));
    public final C310811IhP LLJLLIL = new C356901bB() { // from class: X.1IhP
        @Override // X.C356901bB, X.C00KS
        public final void onPageScrollStateChanged(int i) {
            IToolsBusinessService iToolsBusinessService;
            if (i != 1 || (iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null)) == null) {
                return;
            }
            iToolsBusinessService.dismissStoryInnerSocialStickerBubble();
        }
    };
    public final C310801IhO LLJLLL = new AbstractC053600Ke() { // from class: X.1IhO
        @Override // X.AbstractC053600Ke
        public final void onPageScrollStateChanged(int i) {
            IToolsBusinessService iToolsBusinessService;
            if (i != 1 || (iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null)) == null) {
                return;
            }
            iToolsBusinessService.dismissStoryInnerSocialStickerBubble();
        }
    };

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerInteractAbility
    public final void JT1() {
        C128000fM.LJLLILLLL(0, getContainerView());
        0AqZ r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void LLFZ() {
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null);
        if (iToolsBusinessService != null) {
            iToolsBusinessService.dismissStoryInnerSocialStickerBubble();
        }
        05XK r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final 04Lu Xs() {
        04Lu r2;
        Aweme awemeLIZLLL;
        String aid;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), FeedCollectionViewPagerAbility.class, (String) null);
        if (feedCollectionViewPagerAbility != null && (r2 = feedCollectionViewPagerAbility.LJLJL()) != null && (((awemeLIZLLL = r2.LIZLLL()) != null || (awemeLIZLLL = r2.getAweme()) != null) && (aid = awemeLIZLLL.getAid()) != null)) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
                return r2;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys() {
        UserFeedViewPagerAbility userFeedViewPagerAbility;
        if (this.LLJLL) {
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), FeedCollectionViewPagerAbility.class, (String) null);
            if (iViewPagerAbility != null) {
                iViewPagerAbility.Ms2(this.LLJLLIL);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (userFeedViewPagerAbility = (UserFeedViewPagerAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserFeedViewPagerAbility.class, (String) null)) != null) {
                userFeedViewPagerAbility.Pv2(this.LLJLLL);
            }
            this.LLJLL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt() {
        if (this.LLJLL) {
            return;
        }
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), FeedCollectionViewPagerAbility.class, (String) null);
        Fragment fragmentLJI = 04tK.LJI(this);
        UserFeedViewPagerAbility userFeedViewPagerAbility = fragmentLJI != null ? (UserFeedViewPagerAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserFeedViewPagerAbility.class, (String) null) : null;
        if (iViewPagerAbility != null) {
            iViewPagerAbility.LJJJLZIJ(this.LLJLLIL);
            if (userFeedViewPagerAbility != null) {
            }
            this.LLJLL = true;
        } else if (userFeedViewPagerAbility == null) {
            return;
        }
        userFeedViewPagerAbility.jx1(this.LLJLLL);
        this.LLJLL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09Od ct(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            r9 = this;
            X.09Od r1 = new X.09Od
            r1.<init>()
            if (r10 == 0) goto Ld
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r10)
            if (r0 != 0) goto Lf
        Ld:
            java.lang.String r0 = ""
        Lf:
            r1.LIZJ = r0
            X.05qX r3 = X.05qe.LIZ
            r2 = 0
            if (r10 == 0) goto La1
            java.lang.String r0 = r10.getRequestId()
        L1a:
            java.lang.String r0 = r3.LIZIZ(r0)
            r1.LJ = r0
            if (r10 == 0) goto L9f
            java.lang.String r0 = r10.getAid()
        L26:
            r1.LIZLLL = r0
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r3 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.IDetailFeedSafService r3 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r3
            if (r3 == 0) goto L9d
            X.087w r0 = r9.df()
            X.085m r0 = r0.LJ
            if (r0 == 0) goto L9b
            androidx.fragment.app.Fragment r0 = r0.LIZJ
        L42:
            androidx.fragment.app.Fragment r4 = r3.LJFF(r0)
        L46:
            boolean r0 = r4 instanceof X.04J8
            if (r0 == 0) goto L99
            X.04J8 r4 = (X.04J8) r4
            if (r4 == 0) goto L99
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
        L50:
            java.lang.String r3 = "add_yours_enter_from_before_detail_page"
            if (r4 == 0) goto L71
            android.os.Bundle r0 = r4.getArguments()
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.getString(r3)
        L5e:
            if (r0 == 0) goto L8e
            r2 = r0
        L61:
            r1.LIZ = r2
            boolean r0 = X.080l.LJJIFFI(r10)
            if (r0 == 0) goto L6e
            java.lang.String r0 = "story"
        L6b:
            r1.LJFF = r0
            return r1
        L6e:
            java.lang.String r0 = "post"
            goto L6b
        L71:
            X.087w r0 = r9.df()
            X.085m r0 = r0.LJ
            if (r0 == 0) goto L8e
            androidx.fragment.app.Fragment r0 = r0.LIZJ
            if (r0 == 0) goto L8e
            X.02LM r0 = r0.getActivity()
            if (r0 == 0) goto L8e
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.getStringExtra(r3)     // Catch: java.lang.Exception -> L8e
            goto L5e
        L8e:
            X.087w r0 = r9.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJFF
            if (r0 == 0) goto L61
            java.lang.String r2 = r0.eventType
            goto L61
        L99:
            r4 = r2
            goto L50
        L9b:
            r0 = r2
            goto L42
        L9d:
            r4 = r2
            goto L46
        L9f:
            r0 = r2
            goto L26
        La1:
            r0 = r2
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent.ct(com.ss.android.ugc.aweme.feed.model.Aweme):X.09Od");
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (this.LLJJJJLIIL == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBind, this = ");
            sbLIZ.append(this);
            sbLIZ.append(", aid = ");
            Aweme aweme = videoItemParams.getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            C753602y4.LIZIZ(sbLIZ);
            HandlerHook.viewPost(getContainerView(), new ARunnableS64S0200000_35_I1(this, videoItemParams, 40));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        04Lu r2;
        FakePlayerAbility fakePlayerAbility;
        int type = interactStickerStruct.getType();
        if (type != 8 && type != 9) {
            if (type == 19) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (080l.LJJJJLL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                    C02LM c02lmLIZ = 04tK.LIZ(this);
                    if (c02lmLIZ != null) {
                        05XK r1 = new 05XK(c02lmLIZ);
                        08YI r02 = ((ReusedAssem) this).cellProxy;
                        r1.LJIIL(C310271IgX.LIZ(c02lmLIZ, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()));
                        r1.LJIILIIL();
                        this.LLJJLIIIJLLLLLLLZ = r1;
                    }
                    return true;
                }
                FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), FeedCollectionViewPagerAbility.class, (String) null);
                if (feedCollectionViewPagerAbility != null && (r2 = feedCollectionViewPagerAbility.LJLJL()) != null) {
                    FakePlayerAbility fakePlayerAbility2 = (FakePlayerAbility) this.LLJJJ.getValue();
                    if (fakePlayerAbility2 == null || !fakePlayerAbility2.WX0()) {
                        Object value = this.LLJJJJ.getValue();
                        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJIL.getValue();
                        value.getClass();
                        C310051IgB.LIZIZ(r2, iPlayerComponentAbility);
                        return true;
                    }
                    Object value2 = this.LLJJJJ.getValue();
                    IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJIL.getValue();
                    value2.getClass();
                    C310051IgB.LIZ(r2, iPlayerComponentAbility2, null);
                    return true;
                }
            } else if (type != 112 && (fakePlayerAbility = (FakePlayerAbility) this.LLJJJ.getValue()) != null) {
                fakePlayerAbility.Xj();
            }
        }
        return true;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        return false;
    }

    public final void onHostDestroy() {
        Ys();
        05XK r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJLIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryStickerInteractAbility.class, (String) null);
        }
        if (058j.LIZLLL()) {
            0AqZ r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.destroy();
            }
            this.LLJJJJLIIL = null;
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryStickerInteractAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        if (view instanceof FrameLayout) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IhL
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS587S0100000_35_I1(this, 43), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IhM
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIL;
                }
            }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(35), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IhN
                public final Object get(Object obj) {
                    return ((08An) obj).LLL;
                }
            }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(36), 4);
            HandlerHook.viewPost(getContainerView(), new ARunnableS84S0100000_35_I1(this, 58));
        }
    }

    public final void unBind() {
        Ys();
        this.LLJL.setValue(Boolean.FALSE);
        StoryStickerDisplayGateAbility storyStickerDisplayGateAbility = (StoryStickerDisplayGateAbility) this.LLJLILLLLZIIL.getValue();
        if (storyStickerDisplayGateAbility != null) {
            storyStickerDisplayGateAbility.uA2();
        }
        0AqZ r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerInteractAbility
    public final void v80() {
        C128000fM.LJLLILLLL(4, getContainerView());
        0AqZ r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.pause();
        }
    }
}
