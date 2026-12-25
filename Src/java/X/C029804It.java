package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.DramaContentType;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import com.ss.android.ugc.aweme.model.MiniDramaTabConfigResponse;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.nujinsertion.DramaNUJInsertionTask;
import com.ss.android.ugc.aweme.series.feed.nujinsertion.component.DramaNUJCardPanelComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04It, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C029804It implements InterfaceC029504Iq {
    public final C030404Iz LIZ;
    public final C04J2 LIZIZ;
    public final INUJUnderTakeManager LIZJ;
    public final 02zH LIZLLL;

    public C029804It() {
        C030404Iz c030404Iz = new C030404Iz();
        this.LIZ = c030404Iz;
        this.LIZIZ = new C04J2(c030404Iz);
        INUJUnderTakeManager.LIZ.getClass();
        this.LIZJ = C04JH.LIZ();
        this.LIZLLL = 02zF.LIZJ(new C030804Jd(this));
    }

    @Override // X.InterfaceC029504Iq
    public final void LIZ() {
        this.LIZIZ.LIZJ = true;
        0Dlw r0 = 0Dlw.LIZ;
        System.currentTimeMillis();
        r0.getClass();
    }

    @Override // X.InterfaceC029504Iq
    public final void LIZIZ(Aweme aweme) {
        0Dlw.LJFF(0Dlw.LIZ, (DramaFeedCardInsertScene) null, aweme, 1);
    }

    @Override // X.InterfaceC029504Iq
    public final boolean LIZJ() {
        return this.LIZIZ.LIZJ;
    }

    @Override // X.InterfaceC029504Iq
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC029504Iq
    public final boolean LJ() {
        return this.LIZIZ.LJ;
    }

    @Override // X.InterfaceC029504Iq
    public final Aweme LJFF() {
        Aweme tabFallbackAweme;
        InterfaceC029504Iq interfaceC029504IqLIZJ;
        C030404Iz c030404Iz = this.LIZ;
        DramaDNUFeedCardConfig dramaDNUFeedCardConfig = c030404Iz.LJIIIIZZ;
        if (dramaDNUFeedCardConfig != null ? Intrinsics.LJI(dramaDNUFeedCardConfig.shouldShowInsertVideo, Boolean.FALSE) : false) {
            return null;
        }
        MiniDramaFeedCardResponse miniDramaFeedCardResponse = c030404Iz.LJI;
        if ((miniDramaFeedCardResponse != null ? miniDramaFeedCardResponse.getContentType() : null) != DramaContentType.DRAMA_CONTENT_TYPE_VIDEO) {
            return null;
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        if (((iSeriesFeedServiceLIZIZ == null || (interfaceC029504IqLIZJ = iSeriesFeedServiceLIZIZ.LIZJ()) == null) ? null : interfaceC029504IqLIZJ.LJIIJJI()) == C04J5.DRAMA_TAB_PRELOAD) {
            MiniDramaFeedCardResponse miniDramaFeedCardResponse2 = c030404Iz.LJI;
            if (miniDramaFeedCardResponse2 != null) {
                return miniDramaFeedCardResponse2.getCardInfo();
            }
            return null;
        }
        MiniDramaFeedCardResponse miniDramaFeedCardResponse3 = c030404Iz.LJI;
        if ((miniDramaFeedCardResponse3 != null ? miniDramaFeedCardResponse3.getInsertScene() : null) != DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB) {
            MiniDramaFeedCardResponse miniDramaFeedCardResponse4 = c030404Iz.LJI;
            if (miniDramaFeedCardResponse4 != null) {
                return miniDramaFeedCardResponse4.getCardInfo();
            }
            return null;
        }
        MiniDramaFeedCardResponse miniDramaFeedCardResponse5 = c030404Iz.LJI;
        if (miniDramaFeedCardResponse5 != null && (tabFallbackAweme = miniDramaFeedCardResponse5.getTabFallbackAweme()) != null) {
            return tabFallbackAweme;
        }
        MiniDramaFeedCardResponse miniDramaFeedCardResponse6 = c030404Iz.LJI;
        if (miniDramaFeedCardResponse6 != null) {
            return miniDramaFeedCardResponse6.getCardInfo();
        }
        return null;
    }

    @Override // X.InterfaceC029504Iq
    public final boolean LJI() {
        07Vc r2 = 07Vc.LIZ;
        boolean zLIZ = C2370050l.LIZ();
        boolean zLJFF = C2370050l.LJFF();
        r2.getClass();
        return zLIZ || zLJFF || 07Vc.LIZIZ;
    }

    @Override // X.InterfaceC029504Iq
    public final void LJII() {
        this.LIZIZ.LIZLLL = true;
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIIIIZZ() {
        C04J2 c04j2 = this.LIZIZ;
        if (c04j2 != null) {
            07Vc.LIZ.getClass();
            07Vc.LIZIZ = false;
            C030404Iz c030404Iz = c04j2.LIZ;
            c030404Iz.LIZLLL++;
            c030404Iz.LIZIZ();
            0Jy7 r1 = c030404Iz.LJ;
            if (r1 != null) {
                c030404Iz.LJ().removeCallbacks(r1);
            }
            c030404Iz.LJ = null;
            c030404Iz.LJ().removeCallbacksAndMessages(null);
            ((ArrayList) c030404Iz.LJIIIZ).clear();
            c030404Iz.LJI = null;
            03CW r0 = c030404Iz.LJFF;
            if (r0 != null) {
                r0.dispose();
            }
            03CW r02 = c030404Iz.LJII;
            if (r02 != null) {
                r02.dispose();
            }
            05dl.LIZLLL(c04j2);
        }
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIIIZ() {
        this.LIZIZ.getClass();
        Keva keva = C2370050l.LIZ;
        Keva keva2 = C2370050l.LIZ;
        if (keva2.getBoolean("key_cold_boot_flow_finished", false)) {
            return;
        }
        keva2.storeBoolean("key_cold_boot_flow_finished", true);
    }

    @Override // X.InterfaceC029504Iq
    public final 03D3<MiniDramaTabConfigResponse> LJIIJ() {
        this.LIZ.getClass();
        0E2b r0 = 0E2S.LIZIZ();
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    @Override // X.InterfaceC029504Iq
    public final C04J5 LJIIJJI() {
        return this.LIZIZ.LJFF;
    }

    @Override // X.InterfaceC029504Iq
    public final MiniDramaFeedCardResponse LJIIL() {
        return this.LIZ.LJI;
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIILJJIL() {
        this.LIZIZ.LJ = true;
    }

    @Override // X.InterfaceC029504Iq
    public final boolean LJIILL() {
        MiniDramaFeedCardResponse miniDramaFeedCardResponse = this.LIZ.LJI;
        return (miniDramaFeedCardResponse != null ? miniDramaFeedCardResponse.getContentType() : null) == DramaContentType.DRAMA_CONTENT_TYPE_VIDEO && !this.LIZIZ.LIZLLL;
    }

    @Override // X.InterfaceC029504Iq
    public final int LJIILLIIL(List<Aweme> list) {
        Aweme cardInfo;
        C04J2 c04j2 = this.LIZIZ;
        MiniDramaFeedCardResponse miniDramaFeedCardResponse = c04j2.LIZIZ;
        if (miniDramaFeedCardResponse == null || (cardInfo = miniDramaFeedCardResponse.getCardInfo()) == null) {
            return -1;
        }
        if (miniDramaFeedCardResponse.getInsertScene() == DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_FYP) {
            AwemeExtKt.appendMobParam(cardInfo, "is_from_series_dnu_insertion", "1");
            AwemeExtKt.appendMobParam(cardInfo, "series_dnu_insertion_position", "2");
            ListProtector.add(list, 1, cardInfo);
            return 1;
        }
        if (miniDramaFeedCardResponse.getInsertScene() != DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED) {
            miniDramaFeedCardResponse.getInsertScene();
            DramaFeedCardInsertScene dramaFeedCardInsertScene = DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB;
            return -1;
        }
        c04j2.LJ = true;
        AwemeExtKt.appendMobParam(cardInfo, "is_from_series_dnu_insertion", "1");
        AwemeExtKt.appendMobParam(cardInfo, "series_dnu_insertion_position", "1");
        ListProtector.add(list, 0, cardInfo);
        return 0;
    }

    @Override // X.InterfaceC029504Iq
    public final 039j LJIIZILJ() {
        return 02zz.LIZ(DramaNUJCardPanelComponent.class);
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaNUJService received deeplink callback, prepare to forward to manager, hasDeeplink=");
        sbLIZ.append(!c0.LJJJJJ(str));
        02y4.LIZIZ(sbLIZ);
        C04J2 c04j2 = this.LIZIZ;
        c04j2.getClass();
        07Vm.LIZ.getClass();
        Boolean bool = 07Vm.LIZ().deeplinkEnable;
        if ((bool == null || bool.booleanValue()) && !c0.LJJJJJ(str)) {
            07Vc.LIZ.getClass();
            String strLIZ = 07Vc.LIZ(str);
            if (Intrinsics.LJI(strLIZ, "re_en")) {
                07Vc.LIZIZ = true;
            }
            Intrinsics.LJI(strLIZ, "re_en");
            0Dlw r9 = 0Dlw.LIZ;
            r9.getClass();
            0Dlw.LJ = "deeplink";
            Keva keva = C2370050l.LIZ;
            if (C2370050l.LJI(System.currentTimeMillis())) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = C2370050l.LIZIZ;
                if (j > 0) {
                    int i = (jCurrentTimeMillis > j ? 1 : (jCurrentTimeMillis == j ? 0 : -1));
                }
                r9.getClass();
                0Dlw.LJ = null;
                return;
            }
            Pair pair = Intrinsics.LJI(07Vc.LIZ(str), "re_en") ? new Pair("2", "paidads_type_re_en") : C2370050l.LJFF() ? new Pair("2", "inactive_user") : new Pair((Object) null, "none");
            String str2 = (String) pair.getFirst();
            pair.getSecond();
            if (str2 == null) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long j2 = C2370050l.LIZIZ;
                if (j2 > 0) {
                    int i2 = (jCurrentTimeMillis2 > j2 ? 1 : (jCurrentTimeMillis2 == j2 ? 0 : -1));
                }
                r9.getClass();
                return;
            }
            c04j2.LIZ.LIZ(c04j2.LJI);
            C030404Iz c030404Iz = c04j2.LIZ;
            if (c030404Iz.LJIIJ) {
                c030404Iz.LIZLLL++;
                c030404Iz.LIZIZ();
            }
            c030404Iz.LIZJ(str, str2, null);
        }
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIJI(C04JA c04ja) {
        C030404Iz c030404Iz = this.LIZ;
        List<C04JA> list = c030404Iz.LJIIIZ;
        if (list != null) {
            ((ArrayList) list).remove(c04ja);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeDramaNUJDataListener rest list : ");
        List<C04JA> list2 = c030404Iz.LJIIIZ;
        sbLIZ.append(list2 != null ? Integer.valueOf(((ArrayList) list2).size()) : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC029504Iq
    public final INUJUnderTakeManager LJIJJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIJJLI(C04JA c04ja) {
        this.LIZ.LIZ(c04ja);
    }

    @Override // X.InterfaceC029504Iq
    public final void LJIL(C04J5 c04j5) {
        this.LIZIZ.LJFF = c04j5;
    }

    @Override // X.InterfaceC029504Iq
    public final DramaNUJInsertionTask LJJ() {
        return (DramaNUJInsertionTask) this.LIZLLL.getValue();
    }
}
