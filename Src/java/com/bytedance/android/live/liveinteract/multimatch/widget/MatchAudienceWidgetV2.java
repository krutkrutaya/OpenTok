package com.bytedance.android.live.liveinteract.multimatch.widget;

import X.02y4;
import X.02y8;
import X.02y9;
import X.049o;
import X.049q;
import X.04WW;
import X.04jJ;
import X.04mY;
import X.04nX;
import X.050n;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06lK;
import X.09iV;
import X.0Aln;
import X.0H7a;
import X.0IWI;
import X.0IeW;
import X.0J9T;
import X.0Ppj;
import X.0RXi;
import X.0RnD;
import X.0SBv;
import X.0SC5;
import X.0SCI;
import X.0Sfh;
import X.0dc2;
import X.12j2;
import X.15dY;
import X.1EZO;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C192541JJn;
import X.C192701JKd;
import X.C193471JNc;
import X.C193491JNe;
import X.C193511JNg;
import X.C193551JNk;
import X.C199491Jfp;
import X.C1JGX;
import X.C1JIV;
import X.C1JNF;
import X.C1JNG;
import X.C1JNH;
import X.C1JNX;
import X.C1JOC;
import X.C1JPK;
import X.C1JPR;
import X.C1JSF;
import X.C1JSG;
import X.C1JSJ;
import X.C1JSM;
import X.C1JSN;
import X.C1JSR;
import X.C1JSV;
import X.C1JUK;
import X.C535208b6;
import X.EnumC193801JOj;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC252503z4;
import Y.ARunnableS41S0300000_36_I1;
import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchScope;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS35S0202000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import tikcast.linkmic.common.CohostTypeLayoutExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchAudienceWidgetV2 extends MatchBaseWidget implements C1JNH, 04WW, 049q, 049o {
    public static final /* synthetic */ int LLLI = 0;
    public 0dc2 LLJJLIIIJLLLLLLLZ;
    public final C1JNF LLJL;
    public Room LLJLIL;
    public final IMultiHostService LLJLILLLLZIIL;
    public C1JPR LLJLL;
    public 0SCI LLJLLIL;
    public boolean LLJLLL;
    public final C1JSM LLJZ;
    public final C1JSR LLJZIJLIL;
    public 0IWI LLL;
    public BattleInfoResponse LLLF;
    public long LLLFF;
    public int LLLFFI;
    public int LLLFZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1JSM] */
    public MatchAudienceWidgetV2(0dc2 r3) {
        super(null);
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = new C1JNF(true);
        this.LLJLILLLLZIIL = 0J9T.LJII();
        this.LLJLLIL = 0SCI.NONE;
        UUID.randomUUID().toString();
        this.LLJZ = new C1JSN() { // from class: X.1JSM
            @Override // X.C1JSN
            public final String scene() {
                return "scene_match_widget";
            }
        };
        this.LLJZIJLIL = new C1JSR();
    }

    public static long a0(BattleInfoResponse battleInfoResponse) {
        BattleSetting battleSetting = battleInfoResponse.setting;
        if (battleSetting != null) {
            return battleSetting.battleId;
        }
        Long l = battleInfoResponse.battleId;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // X.C1JNH
    public final void Cp(LinkMicBattleMessage linkMicBattleMessage) {
        C1JIV c1jivWh;
        C192541JJn c192541JJnLJIILLIIL;
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        C1JSJ c1jsj = new C1JSJ(new AwS377S0200000_36_I1(this, linkMicBattleMessage, 148), this, linkMicBattleMessage);
        C1JSR c1jsr = this.LLJZIJLIL;
        c1jsr.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchMatchMessageEntrance");
        sbLIZ.append(": Dispatch match open message entrance");
        06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ));
        if (linkMicBattleMessage.action != 4) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dispatchMatchMessageEntrance");
            sbLIZ2.append(": Message is not open message");
            06Q7.LJ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!0RnD.LJIJJLI() && (c1jivWh = 0J9T.LJII().Wh()) != null && (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) != null && (cohostTypeLayoutExtra = c192541JJnLJIILLIIL.LIZLLL) != null && cohostTypeLayoutExtra.disableMatchComponent) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("dispatchMatchMessageEntrance");
            sbLIZ3.append(": ignore open message in enlarge layout, wait sei to load match component");
            06Q7.LJ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        Object value = c1jsr.LIZIZ.getValue();
        AwS437S0200000_36_I1 awS437S0200000_36_I1 = new AwS437S0200000_36_I1(c1jsr, (C1JSR) c1jsj, (C1JSJ<LinkMicBattleMessage>) 5);
        value.getClass();
        06Q7.LIZIZ("MatchOpenMessageIdentifier", "Open message identify success");
        awS437S0200000_36_I1.invoke(Unit.LIZ, Integer.valueOf(EnumC193801JOj.BATTLE_INFO_SCENE_OPEN_RESULT.getType()));
    }

    @Override // X.C1JNH
    public final void LJ2(CompetitionMessage competitionMessage) {
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final boolean P() {
        return true;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void T(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        C1JPR c1jpr = this.LLJLL;
        if (c1jpr != null) {
            c1jpr.LJJI(list, list2, customLinkMessage);
        }
        if (!LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isEnterRoomBattleCacheEnabled() || list.size() < 2) {
            return;
        }
        d0(this.LLL);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void U(0IWI r4, String str) {
        if (r4 == null) {
            return;
        }
        if (LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isEnterRoomBattleCacheEnabled()) {
            this.LLL = r4;
            d0(r4);
        }
        this.LLJZIJLIL.LIZ(new C1JSV(new AwS557S0100000_36_I1(this, 206), this, r4, true));
    }

    public final void X(C192701JKd c192701JKd, Float f) {
        int iLIZIZ;
        if (c192701JKd == null) {
            return;
        }
        if (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).zI((Context) null) == 1) {
            int iLIZIZ2 = (int) 050n.LIZIZ(3.0f);
            int i = -iLIZIZ2;
            int iLIZIZ3 = ((c192701JKd.LIZLLL + c192701JKd.LJ) + ((int) 050n.LIZIZ(375.0f))) - 050n.LJIIZILJ();
            boolean z = i <= iLIZIZ3 && iLIZIZ3 <= iLIZIZ2;
            if (c192701JKd.LIZLLL > 0 || (c192701JKd.LJ > 0 && c192701JKd.LJ >= 050n.LJIIZILJ())) {
                if (z) {
                    iLIZIZ = c192701JKd.LIZLLL + ((int) 050n.LIZIZ((375 - (f != null ? f.floatValue() : 0.0f)) / 2));
                } else {
                    iLIZIZ = c192701JKd.LIZLLL - ((int) 050n.LIZIZ(f != null ? f.floatValue() / 2 : 0.0f));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("changeMatchViewWidthForPad adjustMatchWidthAccordingToSei:");
                sbLIZ.append(iLIZIZ);
                sbLIZ.append(", event:");
                sbLIZ.append(c192701JKd);
                06Q7.LIZIZ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ));
                C1JPR c1jpr = this.LLJLL;
                if (c1jpr != null) {
                    c1jpr.LJFF(Integer.valueOf(iLIZIZ), Integer.valueOf(iLIZIZ));
                }
            }
        }
    }

    public final void Y(0RXi r7, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchLauncherMatchArch, matchType: ");
        sbLIZ.append(r7);
        sbLIZ.append(", scene = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ));
        int i = C1JGX.LIZ[r7.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            Z(str);
        } else {
            C1JPR c1jpr = this.LLJLL;
            if (c1jpr != null) {
                c1jpr.LJJ();
            }
            this.LLJLL = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dispatchLauncherMatchArch, error, result.resultType=");
            sbLIZ2.append(r7);
            06Q7.LJ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJLL == null) {
            C1JUK.LIZ.LL(-3, null);
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZ), null, null, new 15dY(C199491Jfp.LIZ, new int[]{1, 2, 3, 4, 7, 8, 9}, (InterfaceC252503z4) null), 3);
    }

    public final void Z(String str) {
        if (this.LLJLL == null) {
            this.LLJLL = new C1JPR(this);
        }
        if (!this.LLJLLL) {
            C1JPR c1jpr = this.LLJLL;
            if ((c1jpr instanceof C1JPR) && c1jpr != null) {
                c1jpr.LJJII(0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel), null);
            }
        }
        this.LLJLLL = true;
    }

    @Override // X.C1JNH
    public final boolean Z80(BattleInfoResponse battleInfoResponse) {
        06Q7.LIZIZ("MultiMatchAudienceWidgeV2", "onWindowStateReadyWithBattleInfo");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("battleInfo.map: ");
        sbLIZ.append(battleInfoResponse.leagueInfoMap);
        sbLIZ.append(", ");
        sbLIZ.append(battleInfoResponse.leagueInfoMap.keySet());
        sbLIZ.append(", ");
        sbLIZ.append(battleInfoResponse.leagueScoreInfoMap.keySet());
        06Q7.LIZIZ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ));
        List<0Sfh> listK = 0J9T.LJII().k(true);
        if (!battleInfoResponse.leagueInfoMap.isEmpty()) {
            for (0Sfh r4 : listK) {
                r4.LJJIIJ = (GiftGalleryBadgeInfo) battleInfoResponse.leagueInfoMap.get(Long.valueOf(r4.LJ));
                if (battleInfoResponse.leagueScoreInfoMap.get(Long.valueOf(r4.LJ)) != null) {
                    r4.LJJIIJZLJL = (LeagueScoreInfo) battleInfoResponse.leagueScoreInfoMap.get(Long.valueOf(r4.LJ));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" user");
                sbLIZ2.append(r4.hashCode());
                sbLIZ2.append(" update league info ");
                sbLIZ2.append(r4.LJJIIJ);
                sbLIZ2.append(", scoreMap");
                sbLIZ2.append(r4.LJJIIJZLJL);
                06Q7.LJIIIZ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ2));
            }
        }
        C1JSG c1jsg = new C1JSG(new AwS557S0100000_36_I1(this, 726), this, battleInfoResponse);
        C1JSR c1jsr = this.LLJZIJLIL;
        c1jsr.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("dispatchMatchRoomEnterEntrance");
        sbLIZ3.append(": Dispatch battle info room enter entrance, params = ");
        sbLIZ3.append(c1jsg);
        06Q7.LIZIZ("CompetitionAudienceLauncher", 02y4.LIZIZ(sbLIZ3));
        C193551JNk c193551JNk = (C193551JNk) c1jsr.LIZ.getValue();
        AwS437S0200000_36_I1 awS437S0200000_36_I1 = new AwS437S0200000_36_I1(c1jsr, c1jsg, 6);
        c193551JNk.getClass();
        if (C1JNG.LIZIZ(battleInfoResponse)) {
            06Q7.LIZIZ("MatchBattleInfoIdentifier", "Battle info identify success");
            awS437S0200000_36_I1.invoke(battleInfoResponse, Integer.valueOf(EnumC193801JOj.BATTLE_INFO_SCENE_ENTER_ROOM.getType()));
            return true;
        }
        06Q7.LIZIZ("MatchBattleInfoIdentifier", "Battle info identify failed");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("retryCheckBattleInfo");
        sbLIZ4.append(": Retry request and check battle info");
        06Q7.LIZIZ("MatchBattleInfoIdentifier", 02y4.LIZIZ(sbLIZ4));
        0IeW.LIZJ(LiveMatchAudienceCheckBattleInfoSetting.INSTANCE.getEnterRetryDuration() * 2000, new ARunnableS41S0300000_36_I1(c193551JNk, this, awS437S0200000_36_I1, 16));
        return true;
    }

    public final void b0(BattleInfoResponse battleInfoResponse) {
        BattleSetting battleSetting = battleInfoResponse.setting;
        int i = battleSetting != null ? battleSetting.battleType : 0;
        Y(0Ppj.LIZ(Integer.valueOf(i)), "room_enter");
        if (this.LLJLL == null) {
            HashMap map = new HashMap();
            map.put("battle_type", Integer.valueOf(i));
            map.put("scene", "handleBattleInfo");
        }
        if (this.LLJLLL) {
            C1JPR c1jpr = this.LLJLL;
            if (c1jpr != null) {
                c1jpr.LJJIIJ(battleInfoResponse, EnumC193801JOj.BATTLE_INFO_SCENE_ENTER_ROOM.getType());
            }
        } else {
            C1JPR c1jpr2 = this.LLJLL;
            if (c1jpr2 != null) {
                c1jpr2.LJIJI(battleInfoResponse);
            }
        }
        06Q7.LIZIZ("MultiMatchAudienceWidgeV2", "onBattleInfoReady");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void c0(BattleInfoResponse battleInfoResponse, String str) {
        C1JNX.LJ(a0(battleInfoResponse), "enter_room_cache", str, 02y8.LJ(new Pair("wait_ms", String.valueOf(SystemClock.elapsedRealtime() - this.LLLFF))), true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MatchScope.class});
    }

    public final void d0(0IWI r7) {
        BattleInfoResponse battleInfoResponse = this.LLLF;
        if (battleInfoResponse == null) {
            return;
        }
        if (0J9T.LJFF().S10()) {
            this.LLLF = null;
            c0(battleInfoResponse, "in_match_by_other");
            return;
        }
        C1JPR c1jpr = this.LLJLL;
        if (!(c1jpr instanceof C1JPR) || c1jpr == null) {
            if (0J9T.LJII().k(true).size() < 2) {
                return;
            }
        } else if (!c1jpr.LJJIJ(r7, this.LLJLIL)) {
            return;
        }
        this.LLLF = null;
        long jA0 = a0(battleInfoResponse);
        if (0H7a.LJJJJI(0SBv.LJII(Long.valueOf(jA0))) && !C1JOC.LIZ(battleInfoResponse)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryConsumePendingEnterRoomBattleInfo: expired battleId=");
            sbLIZ.append(jA0);
            06Q7.LJ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ));
            c0(battleInfoResponse, "expired");
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryConsumePendingEnterRoomBattleInfo: replay cached enter-room battleInfo, battleId=");
        sbLIZ2.append(jA0);
        06Q7.LJIIIZ("MultiMatchAudienceWidgeV2", 02y4.LIZIZ(sbLIZ2));
        c0(battleInfoResponse, "replayed");
        b0(battleInfoResponse);
    }

    @Override // X.C1JNH
    public final void dQ2(CompetitionInfo competitionInfo) {
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131570207;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchScope.class);
        return arrayList;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MatchScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.C1JNH
    public final C1JPK getViewModel() {
        return (C1JPK) O(C1JPK.class);
    }

    @Override // X.C1JNH
    public final void nV(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage) {
        boolean z;
        BattleSetting battleSettingLJJIJL;
        C1JSF c1jsf = new C1JSF(new AwS557S0100000_36_I1(this, 725), this, linkMicBattleArmiesMessage);
        C1JSR c1jsr = this.LLJZIJLIL;
        C193491JNe c193491JNe = (C193491JNe) c1jsr.LIZJ.getValue();
        AwS437S0200000_36_I1 awS437S0200000_36_I1 = new AwS437S0200000_36_I1(c1jsf, c1jsr, 4);
        c193491JNe.getClass();
        LiveMatchAudienceIdentifyOptV2Setting liveMatchAudienceIdentifyOptV2Setting = LiveMatchAudienceIdentifyOptV2Setting.INSTANCE;
        boolean zIsArmiesMultiRetryEnabled = liveMatchAudienceIdentifyOptV2Setting.isArmiesMultiRetryEnabled();
        int armiesMaxRetryCount = zIsArmiesMultiRetryEnabled ? liveMatchAudienceIdentifyOptV2Setting.getArmiesMaxRetryCount() : 1;
        Integer num = (Integer) c193491JNe.LIZ.get(Long.valueOf(linkMicBattleArmiesMessage.battleId));
        int iIntValue = num != null ? num.intValue() : 0;
        BattleSetting battleSetting = linkMicBattleArmiesMessage.battleSettings;
        long j = 0;
        long j2 = battleSetting != null ? battleSetting.startTimeMs : 0L;
        0SC5 r8 = 0J9T.LJFF().G21(false);
        if (r8 != null && (battleSettingLJJIJL = r8.LJJIJL()) != null) {
            j = battleSettingLJJIJL.startTimeMs;
        }
        if (j2 > j) {
            z = true;
            C1JNX.LIZJ(zIsArmiesMultiRetryEnabled, 02y9.LJII(), linkMicBattleArmiesMessage.battleId, "armies_fallback");
        } else {
            z = false;
        }
        if (!(zIsArmiesMultiRetryEnabled && c193491JNe.LIZIZ == linkMicBattleArmiesMessage.battleId) && z && iIntValue < armiesMaxRetryCount) {
            int type = (linkMicBattleArmiesMessage.triggerReason == 1EZO.KEEP_ALIVE.getValue() ? EnumC193801JOj.BATTLE_INFO_SCENE_HEART_BEAT : EnumC193801JOj.BATTLE_INFO_SCENE_ARMIES_FALLBACK).getType();
            int i = iIntValue + 1;
            c193491JNe.LIZ.put(Long.valueOf(linkMicBattleArmiesMessage.battleId), Integer.valueOf(i));
            long j3 = linkMicBattleArmiesMessage.battleId;
            c193491JNe.LIZIZ = j3;
            long j4 = linkMicBattleArmiesMessage.channelId;
            C193511JNg c193511JNg = new C193511JNg(j3, liveMatchAudienceIdentifyOptV2Setting.isArmiesMultiRetryEnabled(), i, type);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestBattleInfo");
            sbLIZ.append(", start request battle/info, scene = ");
            sbLIZ.append(type);
            sbLIZ.append(", battleId = ");
            sbLIZ.append(j3);
            06Q7.LIZIZ("MatchArmiesMessageIdentifier", 02y4.LIZIZ(sbLIZ));
            C1JNG.LIZ(this, j3, type, new C193471JNc(c193491JNe, c193511JNg, awS437S0200000_36_I1, i, armiesMaxRetryCount), new AwS35S0202000_36_I1(c193491JNe, i, armiesMaxRetryCount, c193511JNg, 0), j4);
        }
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01de  */
    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.widget.MatchAudienceWidgetV2.onLoad(java.lang.Object[]):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x023c  */
    @Override // com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUnload() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.widget.MatchAudienceWidgetV2.onUnload():void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.C1JNH
    public final void z0() {
        C1JPR c1jpr = this.LLJLL;
        if (c1jpr != null) {
            c1jpr.LJIL();
        }
    }
}
