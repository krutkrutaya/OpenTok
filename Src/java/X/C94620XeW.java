package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.CohostStateInMgChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0XeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94620XeW {
    public static final C94620XeW LIZ = new C94620XeW();
    public static DataChannel LIZIZ;
    public static final C94650XeZ LIZJ;
    public static final C94630XeX LIZLLL;
    public static final C94640XeY LJ;
    public static final Set<String> LJFF;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0XeZ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0XeX] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0XeY] */
    static {
        final C94620XeW c94620XeW = LIZ;
        LIZJ = new C0Te0(c94620XeW) { // from class: X.0XeZ
            public final WeakReference<C94620XeW> LL;

            {
                this.LL = new WeakReference<>(c94620XeW);
            }

            @Override // X.C0Te0
            public final void LJ(String str, C0TeG c0TeG) {
                if (this.LL.get() != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("game mode state change, ability = ");
                    sbLIZ.append(str);
                    sbLIZ.append(", abilityState = ");
                    sbLIZ.append(c0TeG);
                    06Q7.LJIIIZ("NotifyCohost", 02y4.LIZIZ(sbLIZ));
                    DataChannel dataChannel = C94620XeW.LIZIZ;
                    if (dataChannel != null) {
                        dataChannel.Pz1(CohostStateInMgChannel.class, C94620XeW.LIZ());
                    }
                }
            }
        };
        final C94620XeW c94620XeW2 = LIZ;
        LIZLLL = new 0SIL(c94620XeW2) { // from class: X.0XeX
            public final WeakReference<C94620XeW> LIZ;

            {
                this.LIZ = new WeakReference<>(c94620XeW2);
            }

            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(C0TrX c0TrX) {
                if (this.LIZ.get() != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("layout render success end, renderResult = ");
                    sbLIZ.append(c0TrX);
                    06Q7.LJIIIZ("NotifyCohost", 02y4.LIZIZ(sbLIZ));
                    DataChannel dataChannel = C94620XeW.LIZIZ;
                    if (dataChannel != null) {
                        dataChannel.Pz1(CohostStateInMgChannel.class, C94620XeW.LIZ());
                    }
                }
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<C0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
        final C94620XeW c94620XeW3 = LIZ;
        LJ = new 0TFB(c94620XeW3) { // from class: X.0XeY
            public final WeakReference<C94620XeW> LIZ;

            {
                this.LIZ = new WeakReference<>(c94620XeW3);
            }

            public final void LIZ(int i) {
                if (this.LIZ.get() != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("multi guest num change, linkedGuestNum = ");
                    sbLIZ.append(07G7.LJ().LJJII);
                    06Q7.LJIIIZ("NotifyCohost", 02y4.LIZIZ(sbLIZ));
                    DataChannel dataChannel = C94620XeW.LIZIZ;
                    if (dataChannel != null) {
                        dataChannel.Pz1(CohostStateInMgChannel.class, C94620XeW.LIZ());
                    }
                }
            }
        };
        LJFF = 03BU.LJLZ(new String[]{"count_down_single", "count_down_for_all", "guest_showdown", "live_show", "aigc", "lets_dance"});
    }

    public static C0XW6 LIZ() {
        boolean z;
        List listLJIJJ;
        boolean z2;
        PosIdentity posIdentity;
        C0TxP c0TxP;
        C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfVLIZ;
        List<LinkPlayerInfo> listLIZ;
        0JAS.LIZ.getClass();
        if (!0JAS.LIZIZ()) {
            06Q7.LJIIIZ("NotifyCohost", "not in union session");
            return C0XW9.LIZ;
        }
        if (!0JAT.LJIIIIZZ()) {
            06Q7.LJIIIZ("NotifyCohost", "not support multi guest");
            return C0XW9.LIZ;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r0 = 0RmF.LIZIZ();
        List listLJIJJ2 = r0 != null ? r0.LJIJJ() : null;
        boolean z3 = false;
        boolean z4 = listLJIJJ2 == null || listLJIJJ2.isEmpty();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isRunningAbilityEmpty = ");
        sbLIZ.append(z4);
        06Q7.LJIIIZ("NotifyCohost", 02y4.LIZIZ(sbLIZ));
        boolean z5 = 07G7.LJ().LJJII > 2;
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (!(objLJIIIZ instanceof C0TxP) || (c0TxP = (C0TxP) objLJIIIZ) == null || (c0TfVLIZ = c0TxP.LIZ()) == null || (listLIZ = c0TfVLIZ.LIZ()) == null) {
            z = false;
            break;
        }
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator<T> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                if (!((LinkPlayerInfo) it2.next()).canBringToCohostDuringMultiguest) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        0JAS.LIZ.getClass();
        boolean zLIZIZ = 0JAS.LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("currentGuestNumReachMax = ");
        sbLIZ2.append(z5);
        sbLIZ2.append(" coHostWhenMultiGuestV2Enable = ");
        sbLIZ2.append(zLIZIZ);
        sbLIZ2.append(" isCurrentAudienceVersionOk = ");
        sbLIZ2.append(z);
        06Q7.LJIIIZ("NotifyCohost", 02y4.LIZIZ(sbLIZ2));
        if (z5 || !z || !zLIZIZ) {
            06Q7.LJ("NotifyCohost", "not match cohost condition");
            return C0XW7.LIZ;
        }
        if (z4) {
            06Q7.LJIIIZ("NotifyCohost", "isRunningAbilityEmpty, Enable");
            return C0XW8.LIZ;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r02 = 0RmF.LIZIZ();
        if (r02 == null || (listLJIJJ = r02.LJIJJ()) == null) {
            listLJIJJ = 03FD.INSTANCE;
        }
        StringBuilder sb = new StringBuilder("current running Abilities: ");
        sb.append(listLJIJJ);
        sb.append(", isInBlackList = ");
        boolean z6 = listLJIJJ instanceof Collection;
        if (z6 && listLJIJJ.isEmpty()) {
            z2 = false;
        } else {
            Iterator it3 = listLJIJJ.iterator();
            while (it3.hasNext()) {
                if (LJFF.contains(it3.next())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        sb.append(z2);
        06Q7.LJIIIZ("NotifyCohost", sb.toString());
        if (!z6 || !listLJIJJ.isEmpty()) {
            Iterator it4 = listLJIJJ.iterator();
            while (it4.hasNext()) {
                if (LJFF.contains(it4.next())) {
                    06Q7.LJIIIZ("NotifyCohost", "in black list play mode, Disable");
                    return C0XW7.LIZ;
                }
            }
        }
        List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        if (!(listLJJI instanceof Collection) || !listLJJI.isEmpty()) {
            Iterator it5 = listLJJI.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                C0TrZ c0TrZ = (C0TrZ) it5.next();
                MultiGuestSpotExtra multiGuestExtra = c0TrZ.getMultiGuestExtra();
                if (0H9X.LIZIZ(multiGuestExtra != null ? Boolean.valueOf(multiGuestExtra.isEnlarged) : null) && !c0TrZ.LLJJLIIIJLLLLLLLZ && (posIdentity = c0TrZ.getPosIdentity()) != null && posIdentity.type == 1) {
                    z3 = true;
                    break;
                }
            }
        }
        06Q7.LJIIIZ("NotifyCohost", "isHasGuestZoomed = " + z3);
        if (z3) {
            06Q7.LJIIIZ("NotifyCohost", "in special play mode, Disable");
            return C0XW7.LIZ;
        }
        06Q7.LJIIIZ("NotifyCohost", "game mode enabled by default");
        return C0XW8.LIZ;
    }
}
