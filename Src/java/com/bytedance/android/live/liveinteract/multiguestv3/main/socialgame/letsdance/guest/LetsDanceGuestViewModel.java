package com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.guest;

import X.02y4;
import X.02zH;
import X.0304;
import X.037q;
import X.06Q7;
import X.0BDy;
import X.0HDb;
import X.0J9T;
import X.0Sdt;
import X.0TYZ;
import X.0TYb;
import X.0VwC;
import X.0XT6;
import X.0isB;
import X.C0rLR;
import X.C0sHU;
import X.C108860rKi;
import X.C124140ry2;
import X.C124330ryL;
import X.C124390ryR;
import X.EnumC124460ryY;
import X.EnumC124540ryg;
import X.EnumC127370s7t;
import X.InterfaceC124350ryN;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.guest.LetsDanceGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectInitSuccessChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenRankPageEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceShowFinishBgEvent;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LetsDanceGuestViewModel extends LetsDanceBaseViewModel {
    public Boolean LLL;
    public final 0XT6 LLLF = new 0XT6();
    public final C124330ryL LLLFF = new 037q() { // from class: X.0ryL
        public final void onChanged(Object obj) {
            Object second;
            EnumC124540ryg enumC124540ryg;
            EnumC124540ryg enumC124540ryg2;
            DataChannel dataChannel;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LinkPlayerState.inst() ");
            sbLIZ.append(obj);
            06Q7.LIZIZ("LetsDanceGuestViewModel", 02y4.LIZIZ(sbLIZ));
            Pair pair = (Pair) this.LL.LLJLILLLLZIIL.getValue();
            if (pair == null || (second = pair.getSecond()) == null || second == (enumC124540ryg = EnumC124540ryg.NONE)) {
                return;
            }
            boolean zLJI = 0BDy.LIZLLL().LJI();
            if (zLJI) {
                LetsDanceGuestViewModel letsDanceGuestViewModel = this.LL;
                InterfaceC124350ryN interfaceC124350ryNMa3 = letsDanceGuestViewModel.Ma3();
                if (interfaceC124350ryNMa3 != null) {
                    interfaceC124350ryNMa3.LJIIJJI();
                }
                Pair pair2 = (Pair) letsDanceGuestViewModel.LLJLILLLLZIIL.getValue();
                enumC124540ryg2 = pair2 != null ? (EnumC124540ryg) pair2.getSecond() : null;
                InterfaceC124350ryN interfaceC124350ryNMa32 = letsDanceGuestViewModel.Ma3();
                if (interfaceC124350ryNMa32 != null) {
                    interfaceC124350ryNMa32.LJIILLIIL(0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("audienceBecomeOnline, curGamePhase=");
                sbLIZ2.append(enumC124540ryg2);
                06Q7.LIZIZ("LetsDanceGuestViewModel", 02y4.LIZIZ(sbLIZ2));
                if (enumC124540ryg2 != null) {
                    if (enumC124540ryg2 != enumC124540ryg) {
                        02zH r0 = 0TYZ.LIZJ;
                        if (0TYb.LIZ().LJ() != null) {
                            letsDanceGuestViewModel.bb3(true);
                        }
                        letsDanceGuestViewModel.Ka3();
                    }
                    int i = C124390ryR.LIZ[enumC124540ryg2.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3 && (dataChannel = letsDanceGuestViewModel.LL) != null) {
                                dataChannel.Ua3(MultiLetsDanceShowFinishBgEvent.class);
                            }
                        } else if (letsDanceGuestViewModel.Ta3()) {
                            letsDanceGuestViewModel.Wa3();
                        }
                    } else if (letsDanceGuestViewModel.Ta3()) {
                        letsDanceGuestViewModel.Wa3();
                    }
                }
            } else if (Intrinsics.LJI(this.LL.LLL, Boolean.TRUE)) {
                LetsDanceGuestViewModel letsDanceGuestViewModel2 = this.LL;
                Pair pair3 = (Pair) letsDanceGuestViewModel2.LLJLILLLLZIIL.getValue();
                enumC124540ryg2 = pair3 != null ? (EnumC124540ryg) pair3.getSecond() : null;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("audienceBecomeOffline, curGamePhase=");
                sbLIZ3.append(enumC124540ryg2);
                06Q7.LIZIZ("LetsDanceGuestViewModel", 02y4.LIZIZ(sbLIZ3));
                if (enumC124540ryg2 != null) {
                    if (enumC124540ryg2 != enumC124540ryg) {
                        letsDanceGuestViewModel2.Xa3();
                        letsDanceGuestViewModel2.bb3(false);
                    }
                    enumC124540ryg2.ordinal();
                }
                DataChannel dataChannel2 = this.LL.LL;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(MultiLetsDanceEffectInitSuccessChannel.class, Boolean.FALSE);
                }
            }
            this.LL.LLL = Boolean.valueOf(zLJI);
        }
    };
    public 0VwC LLLFFI;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final 0isB La3() {
        return C0rLR.LIZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final List<EnumC124460ryY> Qa3() {
        return Sa3() ? 0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.GAME_MATERIAL, EnumC124460ryY.SCORE_EFFECT, EnumC124460ryY.LAYOUT_RESOURCE}) : Collections.singletonList(EnumC124460ryY.LAYOUT_RESOURCE);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void Ua3(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2) throws JSONException {
        String strOa3;
        C0sHU c0sHULJIILLIIL;
        DataChannel dataChannel;
        super.Ua3(enumC124540ryg, enumC124540ryg2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGamePhaseChanged ");
        sbLIZ.append(enumC124540ryg);
        sbLIZ.append(" -> ");
        sbLIZ.append(enumC124540ryg2);
        sbLIZ.append(", isGuest=");
        sbLIZ.append(Sa3());
        06Q7.LIZIZ("LetsDanceGuestViewModel", 02y4.LIZIZ(sbLIZ));
        int i = C124390ryR.LIZ[enumC124540ryg2.ordinal()];
        if (i == 1) {
            if (Sa3()) {
                02zH r0 = 0TYZ.LIZJ;
                if (0TYb.LIZ().LJ() != null) {
                    bb3(true);
                    return;
                }
                return;
            }
            return;
        }
        EnumC127370s7t enumC127370s7t = null;
        if (i == 3) {
            db3();
            eb3();
            Za3(1, "");
            Ya3();
            if (0BDy.LIZLLL().LJI() && (dataChannel = this.LL) != null) {
                dataChannel.Ua3(MultiLetsDanceOpenRankPageEvent.class);
            }
            if (enumC124540ryg != null) {
                C124140ry2 c124140ry2 = C124140ry2.LIZ;
                DataChannel dataChannel2 = this.LL;
                Long l = this.LLJJJJJIL;
                this.LLJJJJJIL = null;
                c124140ry2.getClass();
                C124140ry2.LJFF(dataChannel2, l);
                InterfaceC124350ryN interfaceC124350ryNMa3 = Ma3();
                if (interfaceC124350ryNMa3 != null && (c0sHULJIILLIIL = interfaceC124350ryNMa3.LJIILLIIL(0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) != null) {
                    enumC127370s7t = c0sHULJIILLIIL.LIZJ;
                }
                if (enumC127370s7t != EnumC127370s7t.READY || (strOa3 = Oa3()) == null) {
                    return;
                }
                C124140ry2.LJ(this.LL, "play_end", strOa3, this.LLJJJJLIIL, this.LLJJL);
                return;
            }
            return;
        }
        if (i != 4 || enumC124540ryg == null || enumC124540ryg == EnumC124540ryg.NONE) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onGamePhaseChanged ");
        sbLIZ2.append(enumC124540ryg);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(enumC124540ryg2);
        sbLIZ2.append(", Quit Game!");
        06Q7.LIZIZ("LetsDanceGuestViewModel", 02y4.LIZIZ(sbLIZ2));
        bb3(false);
        Xa3();
        eb3();
        Ya3();
        0HDb.Td.LJFF(Boolean.FALSE);
        C124140ry2 c124140ry22 = C124140ry2.LIZ;
        DataChannel dataChannel3 = this.LL;
        Long l2 = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        c124140ry22.getClass();
        C124140ry2.LJFF(dataChannel3, l2);
        if (enumC124540ryg == EnumC124540ryg.PREPARING) {
            C124140ry2.LJ(this.LL, "mode_end", null, this.LLJJJJLIIL, this.LLJJL);
            return;
        }
        String strOa32 = Oa3();
        if (strOa32 != null) {
            C124140ry2.LJ(this.LL, "play_end", strOa32, this.LLJJJJLIIL, this.LLJJL);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void Va3(DataChannel dataChannel) {
        super.Va3(dataChannel);
        0BDy.LIZLLL().LIZ(this.LLLFF);
        0J9T.LJIIIIZZ().Hb(this.LLLF);
        InterfaceC124350ryN interfaceC124350ryNMa3 = Ma3();
        this.LLLFFI = interfaceC124350ryNMa3 != null ? interfaceC124350ryNMa3.LJ(new AwS606S0100000_24_I1(this, 1)) : null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void fb3() {
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJJIII(true);
        }
        MultiGuestDataHolder multiGuestDataHolder2 = this.dataHolder;
        if (multiGuestDataHolder2 != null) {
            multiGuestDataHolder2.LJIILJJIL = 1;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(MultiLiveGuestMuteVideoEvent.class, new C108860rKi(true, "business_lets_dance_open_camera"));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final String getTag() {
        return "LetsDanceGuestViewModel";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.base.LetsDanceBaseViewModel
    public final void onCleared() {
        super.onCleared();
        0BDy.LIZLLL().LIZJ(this.LLLFF);
        0J9T.LJIIIIZZ().dk(this.LLLF);
        0VwC r0 = this.LLLFFI;
        if (r0 != null) {
            r0.unsubscribe();
        }
    }
}
