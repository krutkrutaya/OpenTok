package com.ss.android.ugc.feed.platform.panel.live;

import X.02zF;
import X.02zH;
import X.043d;
import X.06eT;
import X.06s6;
import X.07Az;
import X.07F3;
import X.08iw;
import X.096U;
import X.0971;
import X.0Dfx;
import X.0EsV;
import X.0Gxs;
import X.0Mbj;
import X.C04TG;
import X.C05GD;
import X.C05GF;
import X.C0A4Z;
import X.C0A50;
import X.C0A54;
import X.C0A55;
import X.C46710A4b;
import X.C46750A4f;
import X.C46780A4i;
import X.C46820A4m;
import X.C46850A4p;
import X.C46860A4q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FypLiveCardComponent extends BasePanelComponent implements 043d {
    public final 02zH LL = 02zF.LIZJ(new C0A4Z(false, this));
    public final List<String> LLJJIJI = new ArrayList();
    public final C05GF LLJJIJIIJIL = C05GD.LIZ(new C46710A4b(this));
    public final C05GF LLJJIJIL = C05GD.LIZ(new C46750A4f());
    public final C05GF LLJJJ = C05GD.LIZ(new C46780A4i(this));
    public final C05GF LLJJJIL = C05GD.LIZ(new C46820A4m(this));
    public final C05GF LLJJJJ = C05GD.LIZ(new C46850A4p(this));

    public static List Ts(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, String str) {
        List<Aweme> awemeList = iFeedPanelPlatformAbility.getAwemeList();
        ArrayList arrayList = null;
        if (awemeList != null) {
            arrayList = new ArrayList();
            for (Object obj : awemeList) {
                List anchors = ((Aweme) obj).getAnchors();
                if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
                    Iterator it2 = anchors.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it2.next();
                            if (anchorCommonStruct.getType() == 0971.LIVE_EVENT.getTYPE() && Intrinsics.LJI(anchorCommonStruct.getDataFromExtra("third_id", ""), str)) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static AnchorCommonStruct Us(Aweme aweme) {
        List anchors = aweme.getAnchors();
        Object obj = null;
        if (anchors == null) {
            return null;
        }
        Iterator it2 = anchors.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((AnchorCommonStruct) next).getType() == 0971.LIVE_EVENT.getTYPE()) {
                obj = next;
                break;
            }
        }
        return (AnchorCommonStruct) obj;
    }

    public final IFeedPanelPlatformAbility Xs() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    public final void Ys(String str, boolean z) {
        List<Aweme> listTs;
        n nVar;
        n nVar2;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
        if (iFeedPanelPlatformAbilityXs == null || (listTs = Ts(iFeedPanelPlatformAbilityXs, str)) == null) {
            return;
        }
        for (Aweme aweme : listTs) {
            AnchorCommonStruct anchorCommonStructUs = Us(aweme);
            if (anchorCommonStructUs != null) {
                try {
                    new p();
                    nVar = p.LIZIZ(anchorCommonStructUs.getExtra()).LJIILL();
                } catch (Throwable unused) {
                    nVar = new n();
                }
                try {
                    new p();
                    nVar2 = p.LIZIZ(nVar.LJJIJIIJIL("live_event_info").LJIJJ()).LJIILL();
                } catch (Throwable unused2) {
                    nVar2 = new n();
                }
                nVar2.LJJI(Boolean.valueOf(z), "has_subscribed");
                nVar.LJJII("live_event_info", nVar2.toString());
                anchorCommonStructUs.setExtra(nVar.toString());
                07Az.LIZ(new 08iw("fallback", Collections.singletonList("sync_state_action_timing"), 0Gxs.LIZ(aweme.getAid())));
            }
        }
    }

    public final void eventInit(07F3 r3) {
        if (((Boolean) C46860A4q.LIZ.getValue()).booleanValue()) {
            r3.LIZIZ("event_on_render_first_frame", new C0A50(this));
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        06s6.LIZLLL("live_event_update_result", this);
        06s6.LIZLLL("live_event_delete_result", this);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        06s6.LJIIIIZZ("live_event_update_result", this);
        06s6.LJIIIIZZ("live_event_delete_result", this);
    }

    @C04TG
    public final void onLiveEventRegister(C0A54 c0a54) {
        Ys(c0a54.LIZ, true);
    }

    @C04TG
    public final void onLiveEventUnregister(C0A55 c0a55) {
        Ys(c0a55.LIZ, false);
    }

    public final void onPagePause(int i) {
        0EsV r0;
        super.onPagePause(i);
        if (!((Boolean) this.LLJJJJ.getValue()).booleanValue() || (r0 = (0EsV) this.LLJJJ.getValue()) == null) {
            return;
        }
        r0.LIZIZ();
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0A5C
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs;
                    String strSd1;
                    0EsV r0;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2;
                    Aweme awemeLIZLLL;
                    List<Aweme> awemeList;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs3;
                    if (((Boolean) this.LL.LLJJJIL.getValue()).booleanValue() && (iFeedPanelPlatformAbilityXs2 = this.LL.Xs()) != null && (awemeLIZLLL = iFeedPanelPlatformAbilityXs2.LIZLLL()) != null && AwemeSaaSExtKt.isLive(awemeLIZLLL)) {
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs4 = this.LL.Xs();
                        if (iFeedPanelPlatformAbilityXs4 == null || (awemeList = iFeedPanelPlatformAbilityXs4.getAwemeList()) == null || (iFeedPanelPlatformAbilityXs3 = this.LL.Xs()) == null) {
                            return;
                        }
                        int iLJJJJIZL = iFeedPanelPlatformAbilityXs3.LJJJJIZL() + 1;
                        if (awemeList.size() > iLJJJJIZL) {
                            Aweme aweme = (Aweme) ListProtector.get(awemeList, iLJJJJIZL);
                            if (aweme.getAwemeType() == 0) {
                                ILiveOuterService iLiveOuterService = (ILiveOuterService) this.LL.LLJJIJIL.getValue();
                                if (iLiveOuterService != null) {
                                    User author = aweme.getAuthor();
                                    UrlModel avatarThumb = author != null ? author.getAvatarThumb() : null;
                                    Video video = aweme.getVideo();
                                    iLiveOuterService.X4(avatarThumb, video != null ? video.getCover() : null);
                                }
                            } else {
                                ILiveOuterService iLiveOuterService2 = (ILiveOuterService) this.LL.LLJJIJIL.getValue();
                                if (iLiveOuterService2 != null) {
                                    iLiveOuterService2.X4((UrlModel) null, (UrlModel) null);
                                }
                            }
                        } else {
                            ILiveOuterService iLiveOuterService3 = (ILiveOuterService) this.LL.LLJJIJIL.getValue();
                            if (iLiveOuterService3 != null) {
                                iLiveOuterService3.X4((UrlModel) null, (UrlModel) null);
                            }
                        }
                    }
                    if (!((Boolean) this.LL.LLJJJJ.getValue()).booleanValue() || (iFeedPanelPlatformAbilityXs = this.LL.Xs()) == null || (strSd1 = iFeedPanelPlatformAbilityXs.sd1()) == null || (r0 = (0EsV) this.LL.LLJJJ.getValue()) == null) {
                        return;
                    }
                    r0.LIZ(strSd1);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    public final void onPause() {
        0EsV r0;
        super/*X.03e4*/.onPause();
        if (!((Boolean) this.LLJJJJ.getValue()).booleanValue() || (r0 = (0EsV) this.LLJJJ.getValue()) == null) {
            return;
        }
        r0.LIZIZ();
    }

    public final void pb1(096U r6) {
        0Dfx r0;
        0Dfx r02;
        List<Aweme> listTs;
        List anchors;
        0Dfx r3;
        String str = r6.LIZ;
        if (Intrinsics.LJI(str, "live_event_update_result")) {
            0Dfx r03 = r6.LIZIZ;
            if (r03 == null || (r3 = 0Mbj.LJFF(r03, "live_event")) == null) {
                return;
            }
            Ys(0Mbj.LJI(r3, "id", ""), 0Mbj.LIZIZ(r3, "has_subscribed", false));
            return;
        }
        if (!Intrinsics.LJI(str, "live_event_delete_result") || (r0 = r6.LIZIZ) == null || (r02 = 0Mbj.LJFF(r0, "live_event")) == null) {
            return;
        }
        String strLJI = 0Mbj.LJI(r02, "id", "");
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
        if (iFeedPanelPlatformAbilityXs == null || (listTs = Ts(iFeedPanelPlatformAbilityXs, strLJI)) == null) {
            return;
        }
        for (Aweme aweme : listTs) {
            AnchorCommonStruct anchorCommonStructUs = Us(aweme);
            if (anchorCommonStructUs != null && (anchors = aweme.getAnchors()) != null) {
                anchors.remove(anchorCommonStructUs);
            }
        }
    }
}
