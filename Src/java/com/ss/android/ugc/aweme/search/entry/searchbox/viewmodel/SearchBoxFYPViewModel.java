package com.ss.android.ugc.aweme.search.entry.searchbox.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.03E5;
import X.03Lc;
import X.03M1;
import X.03SW;
import X.03ze;
import X.040A;
import X.040F;
import X.047M;
import X.04TG;
import X.055g;
import X.05hS;
import X.05zh;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.06UC;
import X.074R;
import X.074T;
import X.07c2;
import X.07iA;
import X.07iO;
import X.09uT;
import X.09w7;
import X.0HGZ;
import X.0HMb;
import X.0YR8;
import X.0YWE;
import X.C1BRY;
import X.C1BS0;
import X.C1BS9;
import X.C1BSA;
import X.C1BSC;
import X.C1BSD;
import X.C1BSH;
import X.C1BSJ;
import X.C1BSK;
import X.C1BSL;
import X.C1BSM;
import X.C1BSN;
import X.C1BSR;
import X.C1BSS;
import X.C1BSV;
import X.C1BSW;
import X.C1BSX;
import X.InterfaceC269761BRy;
import X.InterfaceC269781BSa;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.JobSupport;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchBoxFYPViewModel extends AssemViewModel<C1BSH> implements C1BSX {
    public static final C1BS9 LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static C1BSC LLJL;
    public static boolean LLJLIL;
    public Aweme LL;
    public long LLJJIJI = -1;
    public JobSupport LLJJIJIIJIL;
    public final Map<String, Boolean> LLJJIJIL;
    public final 02zH LLJJJ;
    public final C1BSN LLJJJIL;
    public final C1BSR LLJJJJ;
    public final C1BSS LLJJJJJIL;
    public volatile 09w7 LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1BS9] */
    static {
        02zt r4 = new 02zt(SearchBoxFYPViewModel.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.1BS9
        };
        LLJL = C1BSC.NOT_SHOWED;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1BSN] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1BSR] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1BSS] */
    public SearchBoxFYPViewModel() {
        03Lc r1 = 03ze.LIZ();
        r1.LIZ((CancellationException) null);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 300));
        this.LLJJJIL = new 055g() { // from class: X.1BSN
            public final void qx(String str, String str2) {
                if (Intrinsics.LJI(str2, "For You")) {
                    return;
                }
                this.LL.Is1(C1BSL.CHANGE_NEXT_PAGE, null, false);
            }
        };
        this.LLJJJJ = new InterfaceC269781BSa() { // from class: X.1BSR
            @Override // X.InterfaceC269781BSa
            public final void LIZ(boolean z) {
                if (z) {
                    this.LIZ.Is1(C1BSL.PAUSE_PANEL_SHOW, null, true);
                }
            }
        };
        this.LLJJJJJIL = new 05zh() { // from class: X.1BSS
            public final int[] LL = {101};

            public final int[] LIZJ() {
                return this.LL;
            }

            public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                return false;
            }

            public final boolean LJ(InnerPushMessage innerPushMessage) {
                return true;
            }

            public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
                return null;
            }

            public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                C1BST.LIZIZ.LJ(C1BSL.COMPLIANCE_IAP, true);
                return false;
            }

            public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                return true;
            }
        };
    }

    @Override // X.C1BSX
    public final void Is1(InterfaceC269761BRy interfaceC269761BRy, Integer num, boolean z) {
        C1BSL c1bsl;
        0HGZ r2;
        String aid;
        String aid2;
        Boolean bool;
        if (((Number) C1BS0.LIZ.getValue()).intValue() == 2 && Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE)) {
            return;
        }
        C1BSC c1bsc = LLJL;
        C1BSC c1bsc2 = C1BSC.HIDDEN;
        if (c1bsc == c1bsc2) {
            return;
        }
        if (((Boolean) C1BSW.LIZ.getValue()).booleanValue() && (interfaceC269761BRy == C1BSM.NEW_USER_GUIDANCE || interfaceC269761BRy == C1BSM.NORMAL_AD || interfaceC269761BRy == C1BSM.MULTI_PHOTO || interfaceC269761BRy == C1BSM.FULL_SCREEN_AD || interfaceC269761BRy == C1BSM.SCREEN_LIVE || interfaceC269761BRy == C1BSL.PHOTO_INDICATOR_SHOW || ((interfaceC269761BRy == C1BSL.HIDE_TOP_TAB && 05hS.LLJIJIL(this.LL)) || (interfaceC269761BRy == C1BSL.HIDE_TOP_TAB_ALPHA && 05hS.LLJIJIL(this.LL))))) {
            Aweme aweme = this.LL;
            if (aweme != null && (aid2 = aweme.getAid()) != null && (bool = (Boolean) ((LinkedHashMap) this.LLJJIJIL).get(aid2)) != null && bool.booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request hide search box reason: ");
                sbLIZ.append(interfaceC269761BRy);
                sbLIZ.append(" has been reported before, awemeId : ");
                Aweme aweme2 = this.LL;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (interfaceC269761BRy instanceof C1BSM) {
                C1BSJ.LIZ((C1BSM) interfaceC269761BRy, num);
                Aweme aweme3 = this.LL;
                if (aweme3 != null && (aid = aweme3.getAid()) != null) {
                    this.LLJJIJIL.put(aid, Boolean.TRUE);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("awemeId : ");
                Aweme aweme4 = this.LL;
                sbLIZ2.append(aweme4 != null ? aweme4.getAid() : null);
                sbLIZ2.append(" avoid event has report");
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            return;
        }
        if (LLJL != C1BSC.SHOWING && (interfaceC269761BRy instanceof C1BSL)) {
            C1BSJ.LIZ(C1BSM.OTHER, null);
        } else if (interfaceC269761BRy instanceof C1BSL) {
            C1BSL c1bsl2 = (C1BSL) interfaceC269761BRy;
            long jCurrentTimeMillis = this.LLJJIJI > 0 ? System.currentTimeMillis() - this.LLJJIJI : -1L;
            switch (C1BSK.LIZ[c1bsl2.ordinal()]) {
                case 1:
                    c1bsl = C1BSL.AUTOSCROLL_ICON;
                    break;
                case 2:
                    c1bsl = C1BSL.LAUNCH_30S;
                    break;
                case 3:
                    c1bsl = C1BSL.CHANGE_FIRST_ITEM;
                    break;
                case 4:
                    c1bsl = C1BSL.CHANGE_NEXT_PAGE;
                    break;
                case 5:
                    c1bsl = C1BSL.COMMENT_PANEL_SHOW;
                    break;
                case 6:
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                case 8:
                    c1bsl = C1BSL.CLEAR_SCREEN;
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    c1bsl = C1BSL.PAUSE_PANEL_SHOW;
                    break;
                case 10:
                    c1bsl = C1BSL.HAVE_XTAB;
                    break;
                case 11:
                    c1bsl = C1BSL.PHOTO_INDICATOR_SHOW;
                    break;
                case 12:
                case 13:
                case 14:
                    c1bsl = C1BSL.OTHER;
                    break;
                default:
                    throw new 09uT();
            }
            String mobString = c1bsl.getMobString();
            if (mobString == null) {
                mobString = "";
            }
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("position", "homepage_hot", r22);
            r3.LJI("disappear_type", mobString, r22);
            r3.LJI("show_duration", String.valueOf(jCurrentTimeMillis), r22);
            047M.LJIIZILJ("feed_search_box_disappear", r3.LIZ);
        } else {
            if (!(interfaceC269761BRy instanceof C1BSM)) {
                throw new 09uT();
            }
            C1BSJ.LIZ((C1BSM) interfaceC269761BRy, num);
        }
        LLJL = c1bsc2;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && (r2 = iMPushApiLIZ.LJ()) != null) {
            r2.LJIIIZ(0, "searchbox", "search box dismiss", false);
        }
        setState(new AwS24S0010000_32_I1(z, 1));
    }

    public final void Ka3(Aweme aweme, int i, boolean z) {
        if (!((Boolean) C1BSW.LIZ.getValue()).booleanValue()) {
            if (i == 0) {
                Aweme aweme2 = this.LL;
                if (aweme2 == null) {
                    return;
                }
                if (Intrinsics.LJI(aweme2.getAid(), aweme != null ? aweme.getAid() : null)) {
                    return;
                }
            }
            if (z) {
                Is1(C1BSL.CHANGE_FIRST_ITEM, null, true);
                return;
            } else {
                Is1(C1BSL.CHANGE_FIRST_ITEM, null, false);
                return;
            }
        }
        if (i == 0) {
            Aweme aweme3 = this.LL;
            if (aweme3 == null) {
                return;
            }
            if (Intrinsics.LJI(aweme3.getAid(), aweme != null ? aweme.getAid() : null)) {
                return;
            }
        }
        if (z && LLJL == C1BSC.SHOWING) {
            Is1(C1BSL.CHANGE_FIRST_ITEM, null, true);
        } else if (LLJL == C1BSC.SHOWING) {
            Is1(C1BSL.CHANGE_FIRST_ITEM, null, false);
        }
    }

    public final void La3(boolean z) {
        0HGZ r3;
        LLJL = C1BSC.SHOWING;
        063X r2 = new 063X();
        r2.LJI("position", "homepage_hot", 063x.LIZ);
        047M.LJIIZILJ("feed_search_box_show", r2.LIZ);
        this.LLJJIJI = System.currentTimeMillis();
        this.LLJJIJIIJIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1BSA(this, null), 3);
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && (r3 = iMPushApiLIZ.LJ()) != null) {
            r3.LJIIIZ(1, "searchbox", "search box show", true);
        }
        setState(new AwS24S0010000_32_I1(z, 2));
        033M assemVMScope = getAssemVMScope();
        09w7 r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    this.LLJJJJLIIL = r0;
                }
            }
        }
        040A.LIZLLL(assemVMScope, r0.LIZ, (040F) null, new C1BRY(null), 2);
    }

    public final 06Kn defaultState() {
        return new C1BSH(null, null);
    }

    @04TG
    public final void onAllTabsCleanModeEvent(07c2 r4) {
        074T r0 = 074R.LIZ();
        if (r0 == null || !r0.LIZ) {
            return;
        }
        Is1(C1BSL.CLEAR_SCREEN, null, false);
    }

    @04TG
    public final void onCloseSearchBoxEvent(C1BSD c1bsd) {
        Is1(c1bsd.LIZ, null, c1bsd.LIZIZ);
    }

    @04TG
    public final void onCommentDialogEvent(06UC r4) {
        if (r4.LIZ == 1) {
            Is1(C1BSL.COMMENT_PANEL_SHOW, null, true);
        }
    }

    @04TG
    public final void onFYPCleanModeEvent(07iA r4) {
        074T r0 = 074R.LIZ();
        if (r0 == null || !r0.LIZLLL) {
            return;
        }
        Is1(C1BSL.CLEAR_SCREEN, null, false);
    }

    @04TG
    public final void onFeedSeekbarCleanMode(07iO r4) {
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventbus onFeedSeekbarCleanModeEvent ");
        Aweme aweme = r4.LIZIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(' ');
        sbLIZ.append(r4.LIZ);
        02y4.LIZIZ(sbLIZ);
        Aweme aweme2 = r4.LIZIZ;
        String aid2 = aweme2 != null ? aweme2.getAid() : null;
        Aweme aweme3 = this.LL;
        if (aweme3 == null || (aid = aweme3.getAid()) == null) {
            aid = "";
        }
        if (Intrinsics.LJI(aid2, aid) && r4.LIZ) {
            Is1(C1BSL.CLEAR_SCREEN, null, false);
        }
    }

    @04TG
    public final void onPhotoIndicatorShowed(0YR8 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventbus onPhotoIndicatorShowed ");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(" holder visible:");
        sbLIZ.append(r4.LIZIZ);
        sbLIZ.append(" current aid:");
        Aweme aweme = this.LL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (r4.LIZ) {
            if (!((Boolean) C1BSV.LIZ.getValue()).booleanValue() || r4.LIZIZ) {
                Is1(C1BSL.PHOTO_INDICATOR_SHOW, null, true);
            }
        }
    }

    @04TG
    public final void onSearchReinforceFetchedEvent(0YWE r3) {
        setState(new AwS553S0100000_32_I1(r3, 162));
    }
}
