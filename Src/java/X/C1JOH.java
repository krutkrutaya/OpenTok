package X;

import Y.ARunnableS5S0120000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattlePunishDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1JOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOH extends 0P59 {
    public final BattleInfoResponse LJIJ;
    public boolean LJIJI;
    public int LJIJJ;

    public C1JOH(0SCI r1, C1JPU c1jpu, C1JMP c1jmp, LinkMicBattleMessage linkMicBattleMessage, BattleInfoResponse battleInfoResponse) {
        super(r1, c1jpu, c1jmp, linkMicBattleMessage, battleInfoResponse);
        this.LJIJ = battleInfoResponse;
    }

    public final void LJII(EnumC195451JUs enumC195451JUs) {
        super.LJII(enumC195451JUs);
        ((0P59) this).LJIIJ.removeCallbacksAndMessages(null);
    }

    public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) throws JSONException {
        Long lLIZJ;
        Map map;
        Map map2;
        List<? extends TeamUsersInfo> list;
        Map map3;
        C1JPS c1jps;
        C1JOB c1job;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fromSource = ");
        sbLIZ.append(enumC195451JUs);
        06Q7.LIZIZ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ));
        LJJJLL("MultiMatchStateSettlingAudience", enumC195451JUs);
        boolean z = false;
        if (enumC195451JUs == EnumC195451JUs.TIME_OVER_SETTLEMENT) {
            LJJLIIIJJIZ(false, false);
            return;
        }
        BattleInfoResponse battleInfoResponse = this.LJIJ;
        if (battleInfoResponse != null) {
            long value = LiveInteractBattlePunishDurationSetting.INSTANCE.getValue();
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            ArrayList arrayList = null;
            long jLJIJJLI = ((!(c1jpu instanceof C1JPS) || (c1jps = (C1JPS) c1jpu) == null || !c1jps.LJJIII() || (c1job = c1jps.LJIIJJI) == null || (lLIZJ = c1job.LIZIZ(0H3f.LIZ())) == null) && (lLIZJ = C1JOC.LIZJ(battleInfoResponse, 0H3f.LIZ())) == null) ? LJIJJLI() : lLIZJ.longValue();
            BattleSetting battleSetting = battleInfoResponse.setting;
            boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get from battleInfo,punish duration = ");
            sbLIZ2.append(jLJIJJLI);
            06Q7.LIZIZ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ2));
            if (jLJIJJLI > 0) {
                C1JSB.LIZ.LJIJI(enumC195451JUs == EnumC195451JUs.AUDIENCE_BATTLE_INFO_ROOM_ENTER ? "room_enter" : "battle_info", "settle", C191691JGg.LJIIIZ(), zLIZ);
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                C199491Jfp.LLD = 0H3f.LIZ();
                C1JM5.LIZJ();
                C1JPC c1jpc = ((0P59) this).LJII;
                if (c1jpc != null) {
                    c1jpc.LJJIIZI = jLJIJJLI;
                }
                ArrayList arrayList2 = new ArrayList();
                Map map4 = battleInfoResponse.teamArmies;
                if (map4 != null) {
                    Iterator it = map4.entrySet().iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((Map.Entry) it.next()).getValue());
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateUserArmies result = ");
                    sbLIZ3.append(arrayList2);
                    06Q7.LJ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ3));
                }
                Map mapLJII = battleInfoResponse.armies;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                C1JO1.LIZIZ(this, arrayList2, mapLJII, 0L, 0L, false, 28);
                LJJIIJ(battleInfoResponse.enigmaBattleSetting);
                LJJIII(battleInfoResponse.enigmaBattleExtraInfo);
                LJJII(battleInfoResponse.anchorMatchSettings);
                C1JPC c1jpc2 = ((0P59) this).LJII;
                if (c1jpc2 != null) {
                    c1jpc2.LJJIJIIJI = battleInfoResponse.battleCombos;
                    c1jpc2.LJJJJZ = battleInfoResponse.battleFeatureFlags;
                }
                Map map5 = battleInfoResponse.teamArmies;
                if ((map5 == null || map5.isEmpty() || (map3 = battleInfoResponse.teamBattleResult) == null || map3.isEmpty()) && ((map = battleInfoResponse.armies) == null || map.isEmpty() || (map2 = battleInfoResponse.resultMap) == null || map2.isEmpty())) {
                    LJJLIIIJJIZ(false, false);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("audienceSyncBattleInfo, ");
                    sbLIZ4.append(battleInfoResponse);
                    06Q7.LJ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ4));
                } else {
                    Map<Long, BattleTeamResult> mapLIZIZ = 0Ycn.LIZIZ(battleInfoResponse);
                    BattleSetting battleSetting2 = battleInfoResponse.setting;
                    LJJLIIIJL("room_enter_battle_info", enumC195451JUs, mapLIZIZ, battleSetting2 != null ? battleSetting2.status : 2);
                    C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
                    BattleSetting battleSetting3 = battleInfoResponse.setting;
                    if (battleSetting3 != null && battleSetting3.battleType == 0RXi.MATCH_TYPE_1V1.getType()) {
                        z = true;
                    }
                    boolean z2 = !z;
                    C1JPC c1jpc3 = ((0P59) this).LJII;
                    List<? extends TeamUsersInfo> list2 = c1jpc3 != null ? c1jpc3.LJJIJ : null;
                    String strLJJLIIIJLJLI = LJJLIIIJLJLI();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("settling_battle_info_");
                    sbLIZ5.append(enumC195451JUs.getSource());
                    c199491Jfp2.LJJL(strLJJLIIIJLJLI, 02y4.LIZIZ(sbLIZ5), list2, z2, true);
                    int iLIZIZ = C191691JGg.LIZIZ(enumC195451JUs);
                    C1JUK c1juk = C1JUK.LIZ;
                    Long l = battleInfoResponse.battleId;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    C1JPC c1jpc4 = ((0P59) this).LJII;
                    if (c1jpc4 != null && (list = c1jpc4.LJJIJ) != null) {
                        arrayList = new ArrayList(list);
                    }
                    c1juk.LLIFFJFJJ(value, jLongValue, arrayList, iLIZIZ, arrayList2, false);
                    C1JPC c1jpc5 = ((0P59) this).LJII;
                    C1JUK.LIZ.LLD(c1jpc5 != null ? c1jpc5.LJ : 0L, 0J9T.LJI().LJIIL().getChannelId(), 2, null, null);
                    C1JPC c1jpc6 = ((0P59) this).LJII;
                    C1JUK.LIZ.LLFF(c1jpc6 != null ? c1jpc6.LJ : 0L, 0J9T.LJI().LJIIL().getChannelId(), false, 2, false, false, null);
                }
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("shouldn't be here,");
                sbLIZ6.append(battleInfoResponse);
                06Q7.LJ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ6));
            }
        }
        LinkMicBattleMessage linkMicBattleMessage = ((0P56) this).LIZLLL;
        if (linkMicBattleMessage != null) {
            if (linkMicBattleMessage.action == 5) {
                LJJLIIJ(linkMicBattleMessage);
            }
            if (linkMicBattleMessage.action == 6) {
                LJJLIIIJLLLLLLLZ(linkMicBattleMessage);
            }
        }
    }

    public final void LJIIJ(0BEM r12) throws JSONException {
        if (r12 instanceof LinkMicBattleMessage) {
            LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) r12;
            int i = linkMicBattleMessage.action;
            if (i != 4) {
                if (i == 5) {
                    LJJLIIJ(linkMicBattleMessage);
                    return;
                } else if (i != 6) {
                    super.LJIIJ(r12);
                    return;
                } else {
                    LJJLIIIJLLLLLLLZ(linkMicBattleMessage);
                    return;
                }
            }
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
            int i2 = linkMicBattleMessage.battleSetting.battleType;
            boolean z = (i2 == 0 || i2 == 0RXi.MATCH_TYPE_1V1.getType()) ? false : true;
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            C1JPC c1jpc = ((0P59) this).LJII;
            List<? extends TeamUsersInfo> list = c1jpc != null ? c1jpc.LJJIJ : null;
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            c199491Jfp.LJJJLZIJ(z, list, null, c1jpu != null ? c1jpu.getRoomInfo() : null, "setting_open_message");
            C209541Jw2.LJJJJLI();
            if (zLIZ) {
                C1JSB.LIZ.getClass();
                C1JSB.LJIJJ(1, false);
                C1JUK c1juk = C1JUK.LIZ;
                C1JUK.LLIIJI("normal", z);
            }
            C1JSB.LIZ.LJIJI("open_message", "settle", z, zLIZ);
            C209871JwZ.LJIILL("match_open_message");
            LJJLIIIIJ(linkMicBattleMessage);
            0P57.LJJIZ(this, linkMicBattleMessage, (BattleInfoResponse) null, EnumC195451JUs.OPEN_MESSAGE_IN_PUNISH, 2);
        }
    }

    public final void LJJLIIIJILLIZJL(String str, EnumC195451JUs enumC195451JUs) throws JSONException {
        0RXi r0;
        String str2 = "cut_short";
        if (!c0.LJJIJIIJI(str, "cut_short", false) && !c0.LJJIJIIJI(str, "list_change", false)) {
            str2 = "normal";
        }
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LLIIJI(str2, C191691JGg.LJIIIZ());
        if (!Intrinsics.LJI(str, "battle_info")) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            boolean zLJIIIZ = C191691JGg.LJIIIZ();
            C1JPC c1jpc = ((0P59) this).LJII;
            List<? extends TeamUsersInfo> list = c1jpc != null ? c1jpc.LJJIJ : null;
            String strLJJLIIIJLJLI = LJJLIIIJLJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("settling_end_");
            sbLIZ.append(str);
            c199491Jfp.LJJL(strLJJLIIIJLJLI, 02y4.LIZIZ(sbLIZ), list, zLJIIIZ, false);
            boolean zLJIIIZ2 = C191691JGg.LJIIIZ();
            C1JPC c1jpc2 = ((0P59) this).LJII;
            List<? extends TeamUsersInfo> list2 = c1jpc2 != null ? c1jpc2.LJJIJ : null;
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            Room roomInfo = c1jpu != null ? c1jpu.getRoomInfo() : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("settling_end_");
            sbLIZ2.append(str);
            c199491Jfp.LJJJLZIJ(zLJIIIZ2, list2, null, roomInfo, 02y4.LIZIZ(sbLIZ2));
            C209541Jw2.LJJJJLI();
            C1JSB c1jsb = C1JSB.LIZ;
            C1JSB.LJJIIJ(str);
            C1JPU c1jpu2 = ((0P56) this).LIZIZ;
            if (c1jpu2 == null || (r0 = c1jpu2.LIZJ()) == null) {
                r0 = 0RXi.MATCH_TYPE_1VN;
            }
            C1JUK.LLFZ(str, r0);
        }
        LJJIFFI(0SCI.MATCH_END, enumC195451JUs, ((0P56) this).LIZLLL, this.LJIJ);
    }

    public final void LJJLIIIJJI(boolean z) {
        boolean zIsChannelIdZeroCompatEnabled = LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isChannelIdZeroCompatEnabled();
        if (!zIsChannelIdZeroCompatEnabled || this.LJIJJ > 0) {
            00fM.LJJZZI(LiveMatchAudienceCheckBattleInfoSetting.INSTANCE.getFinishRetryDuration() * 1000, ((0P59) this).LJIIJ, new ARunnableS5S0120000_36_I1(this, zIsChannelIdZeroCompatEnabled, z, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(boolean r13, boolean r14) throws org.json.JSONException {
        /*
            r12 = this;
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting r4 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting.INSTANCE
            boolean r1 = r4.isChannelIdZeroCompatEnabled()
            if (r1 != 0) goto L10
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting.INSTANCE
            int r0 = r0.getFinishRetryCount()
            r12.LJIJJ = r0
        L10:
            X.1JPC r0 = r12.LJII
            r9 = 0
            if (r0 == 0) goto Le3
            long r2 = r0.LJ
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto Le3
            boolean r0 = r12.LJIJI
            if (r0 == 0) goto L21
            return
        L21:
            if (r1 == 0) goto L2d
            if (r14 != 0) goto L2d
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting.INSTANCE
            int r0 = r0.getFinishRetryCount()
            r12.LJIJJ = r0
        L2d:
            r0 = 1
            r12.LJIJI = r0
            int r0 = r12.LJIJJ
            int r0 = r0 + (-1)
            r12.LJIJJ = r0
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r5 = r0.getChannelId()
            int r0 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r0 != 0) goto L54
            boolean r0 = r4.isChannelIdZeroCompatEnabled()
            if (r0 == 0) goto L54
            X.1JPC r0 = r12.LJII
            if (r0 == 0) goto Lba
            long r5 = r0.LJJIFFI()
            int r0 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r0 == 0) goto Lba
        L54:
            X.1JPC r0 = r12.LJII
            if (r0 == 0) goto Lb7
            long r7 = r0.LJ
        L5a:
            X.1JUK r2 = X.C1JUK.LIZ
            java.lang.String r0 = "audience_result"
            r2.LJJJJI(r0)
            X.0AH5 r2 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi> r0 = com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi.class
            r2.getClass()
            java.lang.Object r2 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi r2 = (com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi) r2
            X.1JPU r0 = r12.LIZIZ
            if (r0 == 0) goto Lb4
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.getRoomInfo()
            if (r0 == 0) goto Lb4
            long r3 = r0.getId()
        L7e:
            X.1JPU r0 = r12.LIZIZ
            if (r0 == 0) goto L8c
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.getRoomInfo()
            if (r0 == 0) goto L8c
            long r9 = r0.getOwnerUserId()
        L8c:
            if (r13 != 0) goto Lb1
            X.1JOj r0 = X.EnumC193801JOj.BATTLE_INFO_SCENE_FINISH
        L90:
            int r11 = r0.getType()
            X.03D3 r2 = r2.getInfo(r3, r5, r7, r9, r11)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r4 = r2.LJIILJJIL(r0)
            Y.AfS8S0120000_36_I1 r3 = new Y.AfS8S0120000_36_I1
            r0 = 0
            r3.<init>(r12, r1, r13, r0)
            Y.AfS8S0120000_36_I1 r2 = new Y.AfS8S0120000_36_I1
            r0 = 1
            r2.<init>(r12, r1, r13, r0)
            r4.LJLI(r3, r2)
            return
        Lb1:
            X.1JOj r0 = X.EnumC193801JOj.BATTLE_INFO_SCENE_ENTER_ROOM
            goto L90
        Lb4:
            r3 = 0
            goto L7e
        Lb7:
            r7 = 0
            goto L5a
        Lba:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r0 = r12.LJIJ
            if (r0 == 0) goto Lcb
            java.lang.Long r0 = r0.channelId
            if (r0 == 0) goto Lcb
            long r5 = r0.longValue()
            int r0 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r0 == 0) goto Lcb
            goto L54
        Lcb:
            X.1JPU r0 = r12.LIZIZ
            if (r0 == 0) goto Ldf
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.getRoomInfo()
            if (r0 == 0) goto Ldf
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r0.getLinkMicInfo()
            if (r0 == 0) goto Ldf
            long r5 = r0.channelId
            goto L54
        Ldf:
            r5 = 0
            goto L54
        Le3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOH.LJJLIIIJJIZ(boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJL(java.lang.String r16, X.EnumC195451JUs r17, java.util.Map<java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult> r18, int r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOH.LJJLIIIJL(java.lang.String, X.1JUs, java.util.Map, int):void");
    }

    public final String LJJLIIIJLJLI() {
        0RXi r1;
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) C199491Jfp.LJZI).get("sub_match_type");
        if (charSequence != null && !c0.LJJJJJ(charSequence)) {
            String str = (String) ((LinkedHashMap) C199491Jfp.LJZI).get("sub_match_type");
            return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
        0RXm r2 = 0RXi.Companion;
        C1JPU c1jpu = ((0P56) this).LIZIZ;
        if (c1jpu == null || (r1 = c1jpu.LIZJ()) == null) {
            r1 = 0RXi.MATCH_TYPE_INDIVIDUAL;
        }
        int size = 0J9T.LJII().k(true).size();
        r2.getClass();
        return 0RXm.LIZIZ(r1, size);
    }

    public final void LJJLIIIJLLLLLLLZ(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        Long lValueOf;
        Room roomInfo;
        User owner;
        if (linkMicBattleMessage != null) {
            Map mapLIZ = 0Ycn.LIZ(linkMicBattleMessage);
            C1JPC c1jpc = ((0P59) this).LJII;
            if (c1jpc != null) {
                lValueOf = Long.valueOf(c1jpc.LJIL());
                if (lValueOf != null && lValueOf.longValue() == 0) {
                    for (BattleTeamResult battleTeamResult : ((LinkedHashMap) mapLIZ).values()) {
                        List list = battleTeamResult.teamUsers;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Object next = it.next();
                                    Long l = ((BattleTeamUser) next).userId;
                                    C1JPU c1jpu = ((0P56) this).LIZIZ;
                                    if (Intrinsics.LJI(l, (c1jpu == null || (roomInfo = c1jpu.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null) ? null : Long.valueOf(owner.getId()))) {
                                        if (next != null && (lValueOf = battleTeamResult.teamId) == null) {
                                            lValueOf = 1L;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                lValueOf = null;
            }
            BattleTeamResult battleTeamResult2 = (BattleTeamResult) ((LinkedHashMap) mapLIZ).get(lValueOf);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post MatchCutShortEvent currentResult = ");
            sbLIZ.append(battleTeamResult2);
            06Q7.LJIIIZ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ));
            C1JOA c1joa = (C1JOA) LJIL();
            if (c1joa != null) {
                c1joa.LJJIJ(battleTeamResult2 != null ? battleTeamResult2.result : 2);
            }
        }
        C1JPC c1jpc2 = ((0P59) this).LJII;
        if (c1jpc2 != null) {
            c1jpc2.LJIL = true;
        }
        LJJLIIIJILLIZJL("cut_short_msg", EnumC195451JUs.RESULT_FROM_CUT_SHORT_MESSAGE);
    }

    public final void LJJLIIJ(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        C1JPC c1jpc = ((0P59) this).LJII;
        if (c1jpc != null) {
            c1jpc.LJIL = false;
        }
        C1JUK.LIZ.LLI(linkMicBattleMessage);
        List list = linkMicBattleMessage.teamBattleResult;
        if (list != null) {
            C1JPU c1jpu = ((0P56) this).LIZIZ;
            C1JUH.LJJ(c1jpu != null ? c1jpu.getDataChannel() : null, list, ((0P59) this).LJIIIZ, 1Epn.MSG_FINISH, false);
        }
        Map mapLJJJIL = 0P59.LJJJIL(linkMicBattleMessage);
        List list2 = linkMicBattleMessage.teamArmies;
        if (list2 == null) {
            list2 = C03FD.INSTANCE;
        }
        C1JO1.LIZIZ(this, list2, mapLJJJIL, 0L, 0L, false, 28);
        LJJIIJ(linkMicBattleMessage.enigmaBattleSetting);
        C1JPC c1jpc2 = ((0P59) this).LJII;
        if (c1jpc2 != null) {
            c1jpc2.LJJIJIIJI = linkMicBattleMessage.battleCombos;
            c1jpc2.LJJIIZI = LiveInteractBattlePunishDurationSetting.INSTANCE.getValue();
        }
        Map<Long, BattleTeamResult> mapLIZ = 0Ycn.LIZ(linkMicBattleMessage);
        EnumC195451JUs enumC195451JUs = EnumC195451JUs.RESULT_FROM_FINISH_MESSAGE;
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        LJJLIIIJL("finish_msg", enumC195451JUs, mapLIZ, battleSetting != null ? battleSetting.status : -1);
    }
}
