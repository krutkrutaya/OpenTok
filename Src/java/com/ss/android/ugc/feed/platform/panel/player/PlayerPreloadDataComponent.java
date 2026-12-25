package com.ss.android.ugc.feed.platform.panel.player;

import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Y9;
import X.03ad;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03j7;
import X.049o;
import X.049q;
import X.04mY;
import X.05CT;
import X.07ZH;
import X.07dG;
import X.0AFd;
import X.0Apw;
import X.0B1P;
import X.0Chh;
import X.0Gwz;
import X.0Gx1;
import X.0Gx2;
import X.C07F3;
import X.C07FX;
import X.C07K1;
import X.C07KE;
import X.C07KG;
import X.C07KJ;
import X.C07KM;
import X.C07KO;
import X.C07KT;
import X.C160106ad;
import X.C300206xE;
import X.C300806xK;
import X.InterfaceC366307Iv;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PlayerPreloadDataComponent extends BasePanelComponent implements C07K1, InterfaceC366307Iv, IPlayerPreloadDataAbility, 03fA, 049o {
    public static final C07KE LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(new C07KG(true, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C07KJ(this, this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C07KM(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C07KO(this));
    public 0Chh LLJJJ;
    public volatile IRootAbility LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PlayerPreloadDataComponent.class, "rootAbilityByDI", "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new C07KE();
        LLJJLIIIJLLLLLLLZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility Us(java.lang.ref.WeakReference<com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel> r4) {
        /*
            X.07KE r3 = com.ss.android.ugc.feed.platform.panel.player.PlayerPreloadDataComponent.LLJJJJLIIL
            r0 = 0
            if (r4 == 0) goto L28
            r3.getClass()
            java.lang.Object r1 = r4.get()
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r1 = (com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel) r1
            if (r1 == 0) goto L28
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r1 = r1.PS2()
            if (r1 == 0) goto L28
            X.03cw r2 = r1.LJJJJZ()
        L1a:
            r3.getClass()
            if (r2 == 0) goto L27
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility> r1 = com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r1, r0)
            com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility r0 = (com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility) r0
        L27:
            return r0
        L28:
            r2 = r0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.player.PlayerPreloadDataComponent.Us(java.lang.ref.WeakReference):com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility
    public final void At(String str, boolean z) {
        07ZH r9;
        String aid;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        if (iFeedPanelPlatformAbilityTs == null || (r9 = iFeedPanelPlatformAbilityTs.d60()) == null) {
            return;
        }
        Aweme item = r9.getItem(iFeedPanelPlatformAbilityTs.LLILL());
        if (0B1P.LIZJ && C07FX.LJIIJ(getPanelContext()) && item != null && (aid = item.getAid()) != null) {
            synchronized (C300806xK.LIZ) {
                ArrayList<String> arrayList = C300806xK.LJFF;
                if (!arrayList.contains(aid)) {
                    arrayList.add(aid);
                }
                while (true) {
                    ArrayList<String> arrayList2 = C300806xK.LJFF;
                    if (arrayList2.size() <= 16) {
                        break;
                    } else {
                        ListProtector.remove(arrayList2, 0);
                    }
                }
            }
        }
        if (z && Ys()) {
            if (this.LLJJJ == null) {
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJIIJIL.getValue();
                this.LLJJJ = new 0Chh(iPlayerComponentAbility != null ? iPlayerComponentAbility.s1() : null, Xs());
            }
            0Chh r2 = this.LLJJJ;
            if (r2 != null) {
                r2.LIZ(z, str, 0L, 0L, r9, iFeedPanelPlatformAbilityTs.LLILL(), iFeedPanelPlatformAbilityTs.LM2());
            }
        }
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void Fq() {
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void G5(List list) {
    }

    @Override // X.InterfaceC366307Iv
    public final void LLJJJ() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs;
        05CT r0;
        if (C300206xE.LJIIIIZZ(this) || !((Boolean) 0Apw.LIZ.getValue()).booleanValue() || (iFeedPanelPlatformAbilityTs = Ts()) == null || (r0 = iFeedPanelPlatformAbilityTs.s1()) == null) {
            return;
        }
        r0.LLJJJ();
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void LLZZZIL(String str) {
    }

    public final IFeedPanelPlatformAbility Ts() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
    }

    public final PreloadStrategyConfig Xs() {
        if (C07FX.LJFF(getPanelContext())) {
            try {
                m.LJIIIZ().getClass();
            } catch (Throwable unused) {
            }
            if (((PreloadStrategyConfig) m.LJIIZILJ(PreloadStrategyConfig.class, "preload_strategy_hp", true)) == null) {
                0AFd.LIZ();
            }
        }
        return 0AFd.LIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility
    public final PlayerPreloadDataComponent Yj1() {
        return this;
    }

    public final boolean Ys() {
        Aweme awemeLIZLLL;
        if (!C07FX.LJFF(getPanelContext())) {
            return true;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || !03j7.LJFF().isLogin() || awemeLIZLLL.getAuthor() == null) {
            return true;
        }
        User author = awemeLIZLLL.getAuthor();
        return !TextUtils.equals(author != null ? author.getUid() : null, 03j7.LJFF().getCurUserId()) || m.LJIIIZ().LJIIJJI(31744, 1, "enable_preload_hp_personal", true) == 1;
    }

    @Override // X.C07K1
    public final void ae() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs;
        07ZH r14;
        0Chh r7;
        Aweme awemeLIZLLL;
        if (C300206xE.LJIIIIZZ(this) || (iFeedPanelPlatformAbilityTs = Ts()) == null || !C07FX.LJIIJ(getPanelContext()) || iFeedPanelPlatformAbilityTs.sd1() == null) {
            return;
        }
        C07KE c07ke = LLJJJJLIIL;
        String strSd1 = iFeedPanelPlatformAbilityTs.sd1();
        c07ke.getClass();
        if (C07KE.LIZ(strSd1)) {
            String bitRatedRatioUri = null;
            if (this.LLJJJ == null) {
                this.LLJJJ = new 0Chh((05CT) null, Xs());
            }
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
            if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
                bitRatedRatioUri = "";
            } else {
                Video video = awemeLIZLLL.getVideo();
                if (video != null) {
                    VideoUrlModel videoUrlModelLJIIJ = m.LJIIIZ().LIZJ(31744, "bytevc1_play_addr_policy_unify", true, true) ? C160106ad.LJIIJ(03Y9.LIZ.LIZ().getVideoPlayAddr(C160106ad.LJI(video), 03ad.LIZJ.getPlayerType())) : video.getProperPlayAddr();
                    if (videoUrlModelLJIIJ != null) {
                        bitRatedRatioUri = videoUrlModelLJIIJ.getBitRatedRatioUri();
                    }
                }
            }
            if (TextUtils.isEmpty(bitRatedRatioUri) || (r14 = iFeedPanelPlatformAbilityTs.d60()) == null || (r7 = this.LLJJJ) == null) {
                return;
            }
            r7.LIZ(false, bitRatedRatioUri, 0L, 0L, r14, iFeedPanelPlatformAbilityTs.LLILL(), true);
        }
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void eventInit(C07F3 c07f3) {
        c07f3.LIZIZ("event_on_render_first_frame", new C07KT(this));
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void fm(int i, String str, String str2, String str3) {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC366307Iv
    public final void gl(long j, long j2, String str) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs;
        07ZH r7;
        0Chh r0;
        if (C300206xE.LJIIIIZZ(this) || (iFeedPanelPlatformAbilityTs = Ts()) == null || !Ys()) {
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new 0Chh(iFeedPanelPlatformAbilityTs.s1(), Xs());
        }
        C07KE c07ke = LLJJJJLIIL;
        String strSd1 = iFeedPanelPlatformAbilityTs.sd1();
        c07ke.getClass();
        if ((C07KE.LIZ(strSd1) && iFeedPanelPlatformAbilityTs.getItemCount() <= 1) || (r7 = iFeedPanelPlatformAbilityTs.d60()) == null || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.LIZ(false, str, j, j2, r7, iFeedPanelPlatformAbilityTs.LLILL(), iFeedPanelPlatformAbilityTs.LM2());
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility
    public final void ns2(String str) {
        07ZH r12;
        Aweme item;
        Video video;
        String bitRatedRatioUri = str;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        if (iFeedPanelPlatformAbilityTs == null || (r12 = iFeedPanelPlatformAbilityTs.d60()) == null || (item = r12.getItem(iFeedPanelPlatformAbilityTs.LLILL())) == null || item.getVideo() == null || (video = item.getVideo()) == null || video.getPlayAddr() == null) {
            return;
        }
        boolean zHasVideoModel = video.hasVideoModel();
        if (this.LLJJJ == null) {
            this.LLJJJ = new 0Chh((05CT) null, Xs());
        }
        if (!zHasVideoModel) {
            VideoUrlModel playAddr = video.getPlayAddr();
            if (playAddr != null) {
                bitRatedRatioUri = playAddr.getBitRatedRatioUri();
                if (bitRatedRatioUri == null) {
                }
            }
            bitRatedRatioUri = "";
        } else if (bitRatedRatioUri == null) {
            bitRatedRatioUri = "";
        }
        0Chh r5 = this.LLJJJ;
        if (r5 != null) {
            r5.LIZ(zHasVideoModel, bitRatedRatioUri, 0L, 0L, r12, iFeedPanelPlatformAbilityTs.LLILL(), iFeedPanelPlatformAbilityTs.LM2());
        }
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void o6() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onCreate() {
        super.onCreate();
        if (C07FX.LJIIJ(getPanelContext())) {
            07dG.LIZJ = new WeakReference(this);
        }
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility
    public final void pB0(Aweme aweme) {
        0Gwz.LIZ.getClass();
        if (!0Gwz.LIZIZ) {
            if (aweme != null) {
                0Gx1.LIZ.getClass();
                if (0Gx1.LIZIZ) {
                    02yS.LIZLLL().execute(new 0Gx2(aweme, this));
                    return;
                }
                return;
            }
            return;
        }
        if (LLJJLIIIJLLLLLLLZ) {
            LLJJLIIIJLLLLLLLZ = false;
        } else if (aweme != null) {
            0Gx1.LIZ.getClass();
            if (0Gx1.LIZIZ) {
                02yS.LIZLLL().execute(new 0Gx2(aweme, this));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1996443098) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void ss() {
    }

    @Override // X.InterfaceC366307Iv
    public final /* synthetic */ void tn(long j, long j2, String str, String str2) {
    }
}
