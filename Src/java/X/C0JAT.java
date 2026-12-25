package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicIconMutex;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicSceneChangeChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestCountLogicOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JAT {
    public static final C0JAT LIZ = new C0JAT();
    public static int LIZIZ = 4;
    public static int LIZJ;

    public static final void LIZ(0H0z r1) {
        r1.LJJIJIL(LIZLLL());
    }

    public static boolean LIZIZ() {
        return (C0J9T.LJII().N(0RnD.LJFF()) || ((C0J9T.LJII().LJJLIIIJJIZ().isEmpty() ^ true) || (C0J9T.LJII().LJJLIIIJJI().isEmpty() ^ true) || (C0J9T.LJII().LLLFF().isEmpty() ^ true)) || ((C0J9T.LJIIIZ().LJIIL() > 0L ? 1 : (C0J9T.LJIIIZ().LJIIL() == 0L ? 0 : -1)) > 0)) ? false : true;
    }

    public static void LIZJ(DataChannel dataChannel) {
        LJIILJJIL(dataChannel, 2);
        if (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() || C74760BDy.LIZLLL().LJII()) {
            return;
        }
        if (!C74660BDo.LIZJ()) {
            if (dataChannel != null) {
                dataChannel.L90(LinkMicIconMutex.class, new 0rKu(dataChannel));
            }
            0PqQ.LIZ.getClass();
            0PqQ.LJJIIZ("legolas", "audience convertMultiGuestToReserve", (String) null);
            return;
        }
        0PqQ.LIZ.getClass();
        0PqQ.LJJIIZ("legolas", "anchor convertMultiGuestToReserve", (String) null);
        if (dataChannel != null) {
            dataChannel.L90(LinkMicIconMutex.class, new 0rKt(dataChannel));
        }
    }

    public static final Map<String, String> LIZLLL() {
        String strValueOf;
        List listLIZJ;
        HashMap map = new HashMap();
        map.put("channel_id", String.valueOf(C0J9T.LJI().LJIIL().getChannelId()));
        int size = 0;
        0SC5 r0 = C0J9T.LJFF().G21(false);
        Object obj = null;
        String strValueOf2 = String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
        strValueOf2.toString();
        map.put("pk_id", strValueOf2);
        if (LJII()) {
            map.put("connection_type", C0J9T.LJFF().S10() ? "manual_pk" : "anchor");
        } else if (CohostWithGuestPhase2EventTrackingOpt.INSTANCE.isEnabled()) {
            if (C0J9T.LJII().LLJLIL()) {
                map.put("connection_type", C0J9T.LJFF().S10() ? "manual_pk" : "anchor");
            } else {
                map.put("connection_type", "audience");
            }
        }
        Iterator it2 = C0J9T.LJII().k(true).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!((0Sfh) next).LJII()) {
                obj = next;
                break;
            }
        }
        0Sfh r5 = (0Sfh) obj;
        if (r5 != null) {
            map.put("cohost_anchor_id", String.valueOf(r5.LJ));
        }
        map.put("current_connection_cnts", String.valueOf(C0J9T.LJII().k(true).size()));
        map.put("linker_mode", String.valueOf(0RnF.LIZ()));
        map.put("both_guest_cnt", String.valueOf(C0J9T.LJII().LJJIL().size()));
        map.put("max_both_guest_cnt", String.valueOf(0RnF.LIZJ));
        if (LJIIL()) {
            strValueOf = String.valueOf(0Sdt.LJIIL(C0J9T.LJIIIIZZ()));
        } else {
            LIZ.getClass();
            int iLJFF = LJFF();
            0PnL r02 = C0J9T.LJIIIIZZ().LJJJJJ();
            if (r02 != null && (listLIZJ = r02.LIZJ()) != null) {
                size = listLIZJ.size();
            }
            strValueOf = String.valueOf(Math.max(iLJFF, size - 1));
        }
        map.put("guest_cnt", strValueOf);
        map.put("max_guest_cnt", String.valueOf(0Sfi.LJI));
        return map;
    }

    public static int LJ() {
        C0JAS.LIZ.getClass();
        return C0JAS.LIZIZ() ? C0J9T.LJII().Hc() : LIZJ;
    }

    public static int LJFF() {
        0TfV r0;
        List listLIZ;
        0TfV r02;
        List listLIZ2;
        0TfV r03;
        if (C74660BDo.LIZJ()) {
            0TxP r04 = (0TxP) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r04 == null || (r03 = r04.LIZ()) == null) {
                return 0;
            }
            return 0SAU.LIZJ(r03);
        }
        0SAV r05 = 0SAV.LIZ;
        if (!0SAV.LJI()) {
            0SAb r06 = (0SAb) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (r06 == null || (r0 = r06.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
                return 0;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                LinkListUser linkListUser = (LinkListUser) obj;
                long j = linkListUser.LIZIZ;
                Long lLJIIJ = C74660BDo.LJIIJ();
                if (lLJIIJ != null && j == lLJIIJ.longValue()) {
                    User user = linkListUser.user;
                    if (!Intrinsics.LJI(user != null ? Long.valueOf(user.getId()) : null, C74660BDo.LJIJJ())) {
                        arrayList.add(obj);
                    }
                }
            }
            return arrayList.size();
        }
        0rRt r07 = (0rRt) C104520J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if (r07 == null || (r02 = r07.LIZ()) == null || (listLIZ2 = r02.LIZ()) == null) {
            return 0;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLIZ2) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj2;
            long j2 = linkPlayerInfo.LJII;
            Long lLJIIJ2 = C74660BDo.LJIIJ();
            if (lLJIIJ2 != null && j2 == lLJIIJ2.longValue()) {
                long id = linkPlayerInfo.mUser.getId();
                Long lLJIJJ = C74660BDo.LJIJJ();
                if (lLJIJJ == null || id != lLJIJJ.longValue()) {
                    arrayList2.add(obj2);
                }
            }
        }
        return arrayList2.size();
    }

    public static final boolean LJI() {
        LIZ.getClass();
        int iLJ = LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inCoHostOrMixMode, linkerMode=");
        sbLIZ.append(iLJ);
        06Q7.LIZIZ("LinkMicCommonService", 02y4.LIZIZ(sbLIZ));
        return iLJ == 3 || iLJ == 2;
    }

    public static final boolean LJII() {
        C0JAS.LIZ.getClass();
        if (!C0JAS.LIZIZ()) {
            return LIZIZ == 2 && LiveSdkMultiGuestEnableMixModeSetting.isEnable();
        }
        LIZ.getClass();
        int iLJ = LJ();
        return iLJ == 3 || iLJ == 2;
    }

    public static final boolean LJIIIIZZ() {
        C0JAS.LIZ.getClass();
        if (!C0JAS.LIZIZ()) {
            return LIZIZ == 4;
        }
        LIZ.getClass();
        return LJ() == 1;
    }

    public static final boolean LJIIIZ() {
        return 0sGw.LIZIZ == 1 && LiveSdkMultiGuestEnableMixModeSetting.isEnable();
    }

    public static final boolean LJIIJ() {
        return !C74760BDy.LIZLLL().LJII() && 0sGw.LIZIZ == 3 && LiveSdkMultiGuestEnableMixModeSetting.isEnable();
    }

    public static final boolean LJIIJJI() {
        C0JAS.LIZ.getClass();
        if (!C0JAS.LIZIZ()) {
            return LIZIZ == 4;
        }
        LIZ.getClass();
        int iLJ = LJ();
        return iLJ == 1 || iLJ == 0;
    }

    public static final boolean LJIIL() {
        if (!LiveSdkGuestCountLogicOptSetting.INSTANCE.isEnable()) {
            return false;
        }
        0PnL r0 = C0J9T.LJIIIIZZ().LJJJJJ();
        return (r0 != null && r0.scene() == 2) || LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(com.bytedance.ies.sdk.datachannel.DataChannel r4, android.widget.TextView r5, X.C05PE r6) {
        /*
            com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkCoHostWithGuestDebugViewEnableSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkCoHostWithGuestDebugViewEnableSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 != 0) goto L9
            return
        L9:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            boolean r0 = r0.isOffline()
            if (r0 != 0) goto L18
            return
        L18:
            if (r5 != 0) goto L1b
            return
        L1b:
            if (r4 == 0) goto Lca
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel.class
            java.lang.Object r0 = r4.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lca
            int r0 = r0.intValue()
        L2b:
            r4 = 3
            r3 = 2
            r1 = 1
            if (r0 == 0) goto Lc6
            if (r0 == r1) goto Lc2
            if (r0 == r3) goto Lbe
            if (r0 != r4) goto Lc6
            java.lang.String r2 = "3_mix_mode"
        L38:
            int r0 = X.0sGw.LIZIZ
            if (r0 == 0) goto Lbb
            if (r0 == r1) goto Lb8
            if (r0 == r3) goto Lb5
            if (r0 != r4) goto Lbb
            java.lang.String r1 = "3_reserve"
        L44:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "Link_Scene:"
            r3.append(r0)
            int r0 = X.C0JAT.LIZIZ
            r3.append(r0)
            java.lang.String r0 = "\nLink_Mode:"
            r3.append(r0)
            r3.append(r2)
            java.lang.String r0 = "\nMG_State:"
            r3.append(r0)
            r3.append(r1)
            r2 = 10
            r3.append(r2)
            r0 = 0
            if (r6 == 0) goto Lb3
            java.lang.Object r1 = r6.getFirst()
            java.lang.String r1 = (java.lang.String) r1
        L70:
            r3.append(r1)
            r3.append(r2)
            if (r6 == 0) goto Lb1
            java.lang.Object r1 = r6.getSecond()
            java.lang.String r1 = (java.lang.String) r1
        L7e:
            r3.append(r1)
            r3.append(r2)
            if (r6 == 0) goto L8c
            java.lang.Object r0 = r6.getThird()
            java.lang.String r0 = (java.lang.String) r0
        L8c:
            r3.append(r0)
            java.lang.String r0 = "\nLink_State:"
            r3.append(r0)
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.C0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto La4
            java.lang.String r0 = r0.LJJLIIJ()
            if (r0 != 0) goto La6
        La4:
            java.lang.String r0 = "Null"
        La6:
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            r5.setText(r0)
            return
        Lb1:
            r1 = r0
            goto L7e
        Lb3:
            r1 = r0
            goto L70
        Lb5:
            java.lang.String r1 = "2_disable"
            goto L44
        Lb8:
            java.lang.String r1 = "1_available"
            goto L44
        Lbb:
            java.lang.String r1 = "0_idle"
            goto L44
        Lbe:
            java.lang.String r2 = "2_cross_mode"
            goto L38
        Lc2:
            java.lang.String r2 = "1_inner_mode"
            goto L38
        Lc6:
            java.lang.String r2 = "0_unknow_mode"
            goto L38
        Lca:
            r0 = 0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JAT.LJIILIIL(com.bytedance.ies.sdk.datachannel.DataChannel, android.widget.TextView, X.05PE):void");
    }

    public static final void LJIILJJIL(DataChannel dataChannel, int i) {
        LIZ.getClass();
        if (i != LIZIZ) {
            LIZIZ = i;
        }
        if (dataChannel != null) {
            dataChannel.Pz1(LinkMicSceneChangeChannel.class, Integer.valueOf(i));
        }
    }
}
