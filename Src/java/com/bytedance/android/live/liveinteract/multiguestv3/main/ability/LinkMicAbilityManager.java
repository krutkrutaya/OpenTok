package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.03FD;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05MK;
import X.06Q7;
import X.06pK;
import X.07G7;
import X.0ASE;
import X.0H4V;
import X.0H4W;
import X.0H7R;
import X.0H7a;
import X.0IUJ;
import X.0Iea;
import X.0J2s;
import X.0J5Q;
import X.0JA8;
import X.0Pd1;
import X.0PqQ;
import X.0Te0;
import X.0Te1;
import X.0Te2;
import X.0Te3;
import X.0Te4;
import X.0Te5;
import X.0Te6;
import X.0Te7;
import X.0Te8;
import X.0Te9;
import X.0TeA;
import X.0TeB;
import X.0TeC;
import X.0TeD;
import X.0TeE;
import X.0TeG;
import X.0TfV;
import X.0TjV;
import X.0hta;
import X.0rLv;
import X.0rQF;
import X.0rS5;
import X.0rS6;
import X.0rSL;
import X.0rSS;
import X.0rV6;
import X.0rlu;
import X.0roG;
import X.0roH;
import X.0rpC;
import X.0rpD;
import X.0rpG;
import X.0rpJ;
import X.0rsj;
import X.0ruA;
import X.0ruK;
import X.0ruL;
import X.0rwo;
import X.0s2X;
import X.0s5T;
import X.0sXy;
import X.0sXz;
import X.10Sx;
import X.16GU;
import X.1SPI;
import X.C128000fM;
import X.C164290RmF;
import X.C1FFT;
import X.C753602y4;
import X.C754002y8;
import X.InterfaceC164260RmC;
import X.InterfaceC164270RmD;
import X.InterfaceC175430SAb;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessStartGameEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.sei.SeiFanTicketExtra;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.util.MultiGuestFanTicketFetchDelayTimeSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordConfigSettingV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.android.livesdk.ability.PlayStateMapChannel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlayOptConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicPlaybookNonMultiGuestConfigSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlaySnapshot;

@0JA8(name = "LINK_MIC_ABILITY_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LinkMicAbilityManager implements InterfaceC164270RmD {
    public static final C164290RmF LJIIIZ = new C164290RmF();
    public final DataChannel LIZ;
    public final ConcurrentHashMap<String, 0Pd1> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0TeG> LIZJ = new ConcurrentHashMap<>();
    public Map<String, Integer> LIZLLL = new HashMap();
    public final CopyOnWriteArraySet<0Te0> LJ = new CopyOnWriteArraySet<>();
    public final ConcurrentHashMap<String, 0roG> LJFF = new ConcurrentHashMap<>();
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public Map<String, 0TeG> LJII = new LinkedHashMap();
    public final 0Te1 LJIIIIZZ = new 0Te1();

    public LinkMicAbilityManager(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        LJIJI(new 0Te2(dataChannel));
        LJIJI(new 0Te3());
        LJIJI(new 0Te4());
        LJIJI(new 0Te5());
        LJIJI(new 0Te6());
        LJIJI(new 0Te7(dataChannel));
    }

    public static String LJJIFFI() {
        return LinkMicPlaybookNonMultiGuestConfigSetting.INSTANCE.isCodeTechSwitchForAndroidEnable() ? 04jJ.LIZJ(ILinkMicInteractAbilityService.class).bP() : "multi_guest";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long LJJII(String str) {
        0rlu r0;
        Long playId;
        0sXz r02;
        BaseVibeCheckViewModel viewModel;
        PlaySnapshot playSnapshotNa3;
        0s2X r03;
        Long lLJ;
        0rsj r04;
        switch (str.hashCode()) {
            case -983286850:
                if (str.equals("count_down_for_all") && (r0 = 0rwo.LIZ()) != null && (playId = r0.getPlayId()) != null) {
                    return playId.longValue();
                }
                return 0L;
            case -816733837:
                if (!str.equals("vibing") || (r02 = 0sXy.LIZ()) == null || (viewModel = r02.getViewModel()) == null || (playSnapshotNa3 = viewModel.Na3()) == null) {
                    return 0L;
                }
                return playSnapshotNa3.playId;
            case 1008965232:
                if (!str.equals("live_show") || (r03 = 0rSL.LIZ()) == null || (lLJ = r03.LJ()) == null) {
                    return 0L;
                }
                return lLJ.longValue();
            case 1886539686:
                if (!str.equals("guest_showdown") || (r04 = 0s5T.LIZ()) == null) {
                    return 0L;
                }
                return r04.getPlayId();
            default:
                return 0L;
        }
    }

    public static void LJJIII(String str, Function1 function1, Function0 function0, 0roH r22, List list) {
        String strLJJLIIIJLJLI;
        String strLIZ = 0Te8.LIZ(0, "LinkMicAbilityManager");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleMutexResult, ability=");
        sbLIZ.append(str);
        sbLIZ.append(", mutexFinishReason=");
        sbLIZ.append(r22.getReasonName());
        sbLIZ.append(", mutexAbilityList=");
        sbLIZ.append(list);
        0J5Q.LJIIL(12, strLIZ, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        String reasonName = r22.getReasonName();
        int reasonCode = r22.getReasonCode();
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        0ruL.LIZ(reasonCode, "play_mutex_handle", str, 0L, "", reasonName, strLJJLIIIJLJLI);
        if (r22 == 0roH.TIME_OUT || r22 == 0roH.HAS_NEW_MUTEX) {
            10Sx.LJFF(2131856406);
        }
        if (r22 == 0roH.SUCCESS) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (function1 != null) {
            function1.invoke(r22);
        }
    }

    public static final void LJJIIJZLJL(LinkMicAbilityManager linkMicAbilityManager, String str, Function1<? super 0roH, Unit> function1, Function0<Unit> function0) {
        List<String> listLJIILIIL;
        if (linkMicAbilityManager.LJFF.containsKey(str)) {
            0roH r1 = 0roH.EXIST_MUTEX_TASK;
            0roG r0 = linkMicAbilityManager.LJFF.get(str);
            LJJIII(str, function1, function0, r1, r0 != null ? r0.LLJJJ : null);
            return;
        }
        0rSS r02 = new 0rSS(linkMicAbilityManager, str, function1, function0);
        BPEAHandler bPEAHandler = linkMicAbilityManager.LJI;
        0Te0 r6 = new 0roG(str, r02, bPEAHandler);
        linkMicAbilityManager.LJFF.put(str, r6);
        0H4W r5 = 0H4W.LJIIJJI();
        String strLIZ = 0Te8.LIZ(40, "MutexTask");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startMutexHandle, ");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("targetAbilityName=");
        sbLIZ2.append(str);
        sbLIZ.append(C753602y4.LIZIZ(sbLIZ2));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r5.getClass();
        0H4V.LJI(strLIZ, strLIZIZ);
        if (0rV6.LIZ(str)) {
            r6.LIZ(0roH.SUCCESS);
            return;
        }
        LJIIIZ.getClass();
        InterfaceC164260RmC interfaceC164260RmCLIZIZ = C164290RmF.LIZIZ();
        ArrayList arrayList = (interfaceC164260RmCLIZIZ == null || (listLJIILIIL = interfaceC164260RmCLIZIZ.LJIILIIL(str)) == null) ? new ArrayList() : new ArrayList(listLJIILIIL);
        ((0roG) r6).LLJJIJIL = arrayList;
        ((0roG) r6).LLJJJ = new ArrayList(arrayList);
        InterfaceC164260RmC interfaceC164260RmCLIZIZ2 = C164290RmF.LIZIZ();
        if (interfaceC164260RmCLIZIZ2 != null) {
            interfaceC164260RmCLIZIZ2.LJIIJ(r6);
        }
        C128000fM.LJJZZI(LinkMicPlayOptConfigSetting.INSTANCE.mutexFinishDelayTime(), bPEAHandler, ((0roG) r6).LLJJJJ);
        for (String str2 : ((0roG) r6).LLJJIJIL) {
            0H4W r3 = 0H4W.LJIIJJI();
            String strLIZ2 = 0Te8.LIZ(52, "MutexTask");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("endMutexAbility, ability=");
            sbLIZ3.append(str2);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            r3.getClass();
            0H4V.LJI(strLIZ2, strLIZIZ2);
            0Pd1 r03 = ((0roG) r6).LLJJIJI.LIZ(str2);
            if (r03 != null) {
                r03.end();
            }
        }
    }

    @Override // X.InterfaceC164260RmC
    public final boolean LIZ(String str, Function0 function0, Function1 function1) {
        return LJJIIJ(false, str, function0, function1);
    }

    @Override // X.InterfaceC164260RmC
    public final 0rpJ LIZIZ() {
        0Te1 r1 = this.LJIIIIZZ;
        r1.getClass();
        if (Intrinsics.LJI("fan_ticket_component", "fan_ticket_component")) {
            return r1.LL;
        }
        return null;
    }

    @Override // X.InterfaceC164270RmD
    public final void LIZJ(LifecycleOwner lifecycleOwner) {
        0Te1 r2 = this.LJIIIIZZ;
        DataChannel dataChannel = this.LIZ;
        r2.getClass();
        if (0TjV.LIZ()) {
            r2.LL = new 0rpJ(lifecycleOwner, dataChannel);
        }
    }

    @Override // X.InterfaceC164270RmD
    public final void LIZLLL(RecyclableWidgetManager recyclableWidgetManager) {
        Set<Widget> set;
        if (recyclableWidgetManager == null || (set = ((WidgetManager) recyclableWidgetManager).widgets) == null) {
            return;
        }
        for (Widget widget : set) {
            if (widget instanceof 0Pd1) {
                LJIJI((0Pd1) widget);
            }
        }
    }

    @Override // X.InterfaceC164270RmD
    public final void LJ() {
        0Te1 r1 = this.LJIIIIZZ;
        0rpJ r0 = r1.LL;
        if (r0 != null) {
            r0.LIZ.LIZIZ();
        }
        r1.LL = null;
    }

    @Override // X.InterfaceC164260RmC
    public final boolean LJFF(String str, boolean z) {
        String strLJJI = LJJI(str);
        if (strLJJI == null) {
            return true;
        }
        if (z && strLJJI.length() != 0) {
            0Iea.LIZJ().getClass();
            String strLIZIZ = 0Iea.LIZIZ(strLJJI);
            if ((strLIZIZ != null && strLIZIZ.length() != 0) || (strLIZIZ = 050n.LJIJI(2131845996)) != null) {
                10Sx.LJIILIIL(strLIZIZ);
                return false;
            }
        }
        return false;
    }

    @Override // X.InterfaceC164260RmC
    public final boolean LJI(String str) {
        return this.LIZJ.get(str) == 0TeG.START;
    }

    @Override // X.InterfaceC164260RmC
    public final Pair<Integer, Long> LJII() {
        boolean zLJI = LJI("count_down_for_all");
        boolean zLJI2 = LJI("live_show");
        0rsj r0 = 0s5T.LIZ();
        return zLJI ? new Pair<>(1, Long.valueOf(LJJII("count_down_for_all"))) : r0 != null && r0.LJJI() ? new Pair<>(12, Long.valueOf(LJJII("guest_showdown"))) : zLJI2 ? new Pair<>(3, Long.valueOf(LJJII("live_show"))) : LJI("vibing") ? new Pair<>(16, Long.valueOf(LJJII("vibing"))) : new Pair<>(0, 0L);
    }

    @Override // X.InterfaceC164260RmC
    public final boolean LJIIIIZZ(String str, Function0 function0, Function1 function1) {
        return LJJIIJ(true, str, function0, function1);
    }

    @Override // X.InterfaceC164260RmC
    public final void LJIIIZ(String str, 0TeG r13) {
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            this.LIZJ.put(str, r13);
            List<String> listLJIJJ = LJIJJ();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJIJJ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (LinkMicAbilitySupportReportListSetting.INSTANCE.getSupportAbilityList().contains(next)) {
                    arrayList.add(next);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() == 0) {
                0IUJ.LIZ.wm1(Collections.singletonList("gameplay_scene"));
            } else {
                0IUJ.LIZ.e10(C754002y8.LJ(new Pair("gameplay_scene", strLJJLIIIJLJLI)));
            }
            Iterator<0Te0> it2 = this.LJ.iterator();
            while (it2.hasNext()) {
                it2.next().LJ(str, r13);
            }
        }
    }

    @Override // X.InterfaceC164260RmC
    public final void LJIIJ(0Te0 r2) {
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            this.LJ.add(r2);
        }
    }

    @Override // X.InterfaceC164270RmD
    public final void LJIIJJI(0Pd1 r3) {
        if (this.LIZIZ.get(r3.K62()) == r3) {
            this.LIZIZ.remove(r3.K62());
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unRegisterAbility: ");
            sbLIZ.append(r3.K62());
            sbLIZ.append(", all abilities: ");
            sbLIZ.append(this.LIZIZ.keySet());
            06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC164270RmD
    public final void LJIIL(String str, 0Pd1 r3) {
        if (Intrinsics.LJI(this.LIZIZ.get(str), r3)) {
            return;
        }
        this.LIZIZ.put(str, r3);
    }

    @Override // X.InterfaceC164260RmC
    public final List<String> LJIILIIL(String str) {
        03FD mutexAbilities = LinkMicAbilityMutexMaterialOptSetting.INSTANCE.getMutexAbilities(str);
        if (mutexAbilities == null) {
            mutexAbilities = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : mutexAbilities) {
            0Pd1 r0 = this.LIZIZ.get(obj);
            if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isRunning()) : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC164260RmC
    public final void LJIILJJIL(0Te0 r2) {
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            this.LJ.remove(r2);
        }
    }

    @Override // X.InterfaceC164270RmD
    public final void LJIILL(RecyclableWidgetManager recyclableWidgetManager) {
        Set<Widget> set;
        if (recyclableWidgetManager == null || (set = ((WidgetManager) recyclableWidgetManager).widgets) == null) {
            return;
        }
        for (Widget widget : set) {
            if (widget instanceof 0Pd1) {
                LJIIJJI((0Pd1) widget);
            }
        }
    }

    @Override // X.InterfaceC164260RmC
    public final boolean LJIILLIIL(String str) {
        0Pd1 r0 = this.LIZIZ.get(str);
        if (r0 != null) {
            return r0.isRunning();
        }
        return false;
    }

    @Override // X.InterfaceC164260RmC
    public final String LJIIZILJ(String str) {
        String strLJJI = LJJI(str);
        if (strLJJI == null || strLJJI.length() == 0) {
            return null;
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ(strLJJI);
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            return null;
        }
        return strLIZIZ;
    }

    @Override // X.InterfaceC164260RmC
    public final void LJIJ(Map<String, Integer> map) {
        this.LIZLLL = map;
    }

    @Override // X.InterfaceC164270RmD
    public final void LJIJI(0Pd1 r3) {
        this.LIZIZ.put(r3.K62(), r3);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("registerAbility: ");
        sbLIZ.append(r3.K62());
        sbLIZ.append(", all abilities: ");
        sbLIZ.append(this.LIZIZ.keySet());
        06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC164260RmC
    public final List<String> LJIJJ() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, 0Pd1> entry : this.LIZIZ.entrySet()) {
            if (entry.getValue().isRunning()) {
                entry.getValue().isRunning();
                arrayList.add(entry.getKey());
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC164270RmD
    public final boolean LJIJJLI(String str) {
        if (PlayRecordConfigSetting.INSTANCE.validate()) {
            return this.LIZIZ.keySet().contains(str);
        }
        return true;
    }

    @Override // X.InterfaceC164260RmC
    public final List<String> LJIL(String str) {
        List<String> mutexScene = LinkMicAbilityMutexMaterialOptSetting.INSTANCE.getMutexScene(str);
        return mutexScene == null ? 03FD.INSTANCE : mutexScene;
    }

    @Override // X.InterfaceC164270RmD
    public final void LJJ(SeiAppData seiAppData) {
        DataChannel dataChannel;
        0TfV<LinkListUser, LinkMessage> r0;
        List<LinkListUser> listLIZ;
        Object obj;
        Integer num;
        0rpJ r02 = this.LJIIIIZZ.LL;
        if (r02 != null) {
            0rpD r6 = r02.LIZ.LJ;
            if (seiAppData != null) {
                r6.getClass();
                Map map = seiAppData.businessExtraInfo;
                if (map != null && (obj = map.get("fan_ticket")) != null) {
                    try {
                        SeiFanTicketExtra seiFanTicketExtra = (SeiFanTicketExtra) 05MK.LIZIZ.LJI(0H7R.LIZLLL(obj), SeiFanTicketExtra.class);
                        int iIntValue = (seiFanTicketExtra == null || (num = seiFanTicketExtra.scoreType) == null) ? 1 : num.intValue();
                        if (((0rpG) r6).LLJJIJI.LJI != iIntValue) {
                            ((0rpG) r6).LLJJIJI.LJI = iIntValue;
                            r6.LIZIZ();
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("parseSEI Json error: ");
                        sbLIZ.append(th.getMessage());
                        0rLv.LIZ("SeiDataSource", C753602y4.LIZIZ(sbLIZ));
                    }
                }
            }
            if (r6.LLJJJJJIL || (dataChannel = ((0rpG) r6).LL) == null || !Intrinsics.LJI(dataChannel.fY(C1FFT.class), Boolean.TRUE)) {
                return;
            }
            r6.LLJJJJJIL = true;
            if (((0rpG) r6).LLJJIJI.LJI == 2) {
                0rLv.LIZ("SeiDataSource", "parseSEI and has not received coins SEI, SCENE == PLAY");
                long value = MultiGuestFanTicketFetchDelayTimeSetting.INSTANCE.getValue();
                if (value > 0) {
                    r6.LLJJJJ = new 1SPI(06pK.LJIL(1).LJIIIZ(value, TimeUnit.SECONDS).LJIIJ(new 0rpC(r6))).LJIIZILJ().LJIJJLI();
                    return;
                }
                return;
            }
            0rLv.LIZ("SeiDataSource", "parseSEI and has not received coins SEI, SCENE == FAM_TICKET");
            FanTicketRoomNoticeContent fanTicketRoomNoticeContent = new FanTicketRoomNoticeContent();
            ArrayList arrayList = new ArrayList();
            InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (interfaceC175430SAb != null && (r0 = interfaceC175430SAb.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                for (LinkListUser linkListUser : listLIZ) {
                    UserFanTicket userFanTicket = new UserFanTicket();
                    User user = linkListUser.user;
                    userFanTicket.userId = user != null ? user.getId() : 0L;
                    userFanTicket.LIZ = linkListUser.linkMicId;
                    userFanTicket.fanTicket = linkListUser.fanTicket;
                    arrayList.add(userFanTicket);
                }
            }
            fanTicketRoomNoticeContent.scoreType = ((0rpG) r6).LLJJIJI.LJI;
            fanTicketRoomNoticeContent.userFanTicket = arrayList;
            r6.LIZJ(fanTicketRoomNoticeContent, false, true, "SeiDataSource-updateFanTicketDataByUserManager");
        }
    }

    public final String LJJI(String str) {
        if (str.length() == 0) {
            return null;
        }
        0PqQ r2 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        r2.getClass();
        if (!0PqQ.LJIJJLI(lValueOf)) {
            return null;
        }
        for (Map.Entry entry : LinkMicPlayDisabledComponentsMaterialSetting.INSTANCE.getSettingValue().entrySet()) {
            String str2 = (String) entry.getKey();
            LinkMicPlayDisabledComponentsRule linkMicPlayDisabledComponentsRule = (LinkMicPlayDisabledComponentsRule) entry.getValue();
            if (LJIILLIIL(str2) || LJI(str2)) {
                if (Intrinsics.LJI(str2, "guest_showdown") && linkMicPlayDisabledComponentsRule.requireLayoutOpt) {
                    0ruK.LIZ.getClass();
                    if (!0ruK.LIZIZ()) {
                        continue;
                    }
                }
                if (linkMicPlayDisabledComponentsRule.disabledComponents.contains(str)) {
                    return linkMicPlayDisabledComponentsRule.toastKey;
                }
            }
        }
        return null;
    }

    public final boolean LJJIIJ(boolean z, String str, Function0 function0, Function1 function1) {
        String strLJIJJ;
        String strLJIJJ2;
        if (LJIL(str).contains(LJJIFFI())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("mutexStartUseDialogExit, targetAbility: ");
            sbLIZ.append(str);
            sbLIZ.append(", mutexScene: ");
            sbLIZ.append(LJJIFFI());
            06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ));
            Integer num = this.LIZLLL.get(LJJIFFI());
            if (num != null) {
                10Sx.LJFF(num.intValue());
            }
            LJJIII(str, function1, function0, 0roH.SCENE_MUTEX, null);
            return false;
        }
        List<String> listLJIILIIL = LJIILIIL(str);
        ArrayList arrayList = (ArrayList) listLJIILIIL;
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("mutexStartUseDialogExit, targetAbility: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", noMutexRunningAbility");
            06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ2));
            function0.invoke();
            return true;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("mutexStartUseDialogExit, targetAbility: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", mutexAbilityList: ");
        sbLIZ3.append(listLJIILIIL);
        06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ3));
        0PqQ r5 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        r5.getClass();
        if (!0PqQ.LJIJJLI(lValueOf)) {
            HashSet hashSet = 0ruA.LIZIZ;
            if (!hashSet.contains(str) || !hashSet.containsAll(listLJIILIIL)) {
                LJJIII(str, function1, function0, 0roH.DOWNGRADE_TO_TOAST, new ArrayList(listLJIILIIL));
                03FD mutexAbilities = LinkMicAbilityMutexMaterialOptSetting.INSTANCE.getMutexAbilities(str);
                if (mutexAbilities == null) {
                    mutexAbilities = 03FD.INSTANCE;
                }
                for (Object obj : mutexAbilities) {
                    0Pd1 r0 = this.LIZIZ.get(obj);
                    if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isRunning()) : null)) {
                        try {
                            0hta r8 = new 0hta();
                            r8.LIZIZ = 050n.LJIJJ(2131860033, new Object[]{0ruA.LIZ.get(str)});
                            r8.LJFF = true;
                            r8.LJII = this.LIZ;
                            10Sx.LJIIL(r8);
                        } catch (Throwable th) {
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("toastMutexAbility crash: throwable: ");
                            sbLIZ4.append(th);
                            06Q7.LJ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ4));
                        }
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("mutexStartUseToastBlock, targetAbility: ");
                        sbLIZ5.append(str);
                        sbLIZ5.append(", mutexAbility: ");
                        0Pd1 r02 = this.LIZIZ.get(obj);
                        sbLIZ5.append(r02 != null ? r02.K62() : null);
                        06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ5));
                        return false;
                    }
                }
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("mutexStartUseToastBlock, targetAbility: ");
                sbLIZ6.append(str);
                sbLIZ6.append(", noMutexAbility");
                06Q7.LIZIZ("LinkMicAbilityManager", C753602y4.LIZIZ(sbLIZ6));
                return false;
            }
        }
        if (z) {
            LJJIIJZLJL(this, str, function1, function0);
            return false;
        }
        0rQF.LIZ("show", str, listLJIILIIL);
        Context contextLJII = 050n.LJII();
        16GU r52 = new 16GU(contextLJII != null ? 0H7a.LIZ(contextLJII) : null);
        int size = arrayList.size();
        if (size == 1) {
            strLJIJJ = 050n.LJIJJ(2131859723, new Object[]{0ruA.LIZ.get(ListProtector.get(listLJIILIIL, 0))});
        } else if (size == 2) {
            HashMap map = 0ruA.LIZ;
            strLJIJJ = 050n.LJIJJ(2131859724, new Object[]{map.get(ListProtector.get(listLJIILIIL, 0)), map.get(ListProtector.get(listLJIILIIL, 1))});
        } else if (size != 3) {
            strLJIJJ = 050n.LJIIL(2131756115, arrayList.size() - 1, new Object[]{0ruA.LIZ.get(ListProtector.get(listLJIILIIL, 0)), Integer.valueOf(arrayList.size() - 1)});
        } else {
            HashMap map2 = 0ruA.LIZ;
            strLJIJJ = 050n.LJIJJ(2131859725, new Object[]{map2.get(ListProtector.get(listLJIILIIL, 0)), map2.get(ListProtector.get(listLJIILIIL, 1)), map2.get(ListProtector.get(listLJIILIIL, 2))});
        }
        r52.LIZJ = strLJIJJ;
        int size2 = arrayList.size();
        if (size2 == 1) {
            strLJIJJ2 = 050n.LJIJJ(2131859717, new Object[]{0ruA.LIZ.get(ListProtector.get(listLJIILIIL, 0))});
        } else if (size2 == 2) {
            HashMap map3 = 0ruA.LIZ;
            strLJIJJ2 = 050n.LJIJJ(2131859718, new Object[]{map3.get(ListProtector.get(listLJIILIIL, 0)), map3.get(ListProtector.get(listLJIILIIL, 1))});
        } else if (size2 != 3) {
            strLJIJJ2 = 050n.LJIIL(2131756114, arrayList.size() - 1, new Object[]{0ruA.LIZ.get(ListProtector.get(listLJIILIIL, 0)), Integer.valueOf(arrayList.size() - 1)});
        } else {
            HashMap map4 = 0ruA.LIZ;
            strLJIJJ2 = 050n.LJIJJ(2131859719, new Object[]{map4.get(ListProtector.get(listLJIILIIL, 0)), map4.get(ListProtector.get(listLJIILIIL, 1)), map4.get(ListProtector.get(listLJIILIIL, 2))});
        }
        String strLJIJJ3 = 050n.LJIJJ(2131859720, new Object[]{0ruA.LIZ.get(str)});
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append(strLJIJJ2);
        sbLIZ7.append(strLJIJJ3);
        r52.LJIIJ(C753602y4.LIZIZ(sbLIZ7));
        r52.LJIILL = false;
        r52.LJIILJJIL(2131859721, new 0rS5(listLJIILIIL, str, this, function1, function0));
        r52.LJIIJJI(2131859722, new 0rS6(listLJIILIIL, str, this, function1, function0));
        C128000fM.z4(r52.LIZ());
        return false;
    }

    @Override // X.InterfaceC164270RmD
    public final void onCreate() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission2;
        DataChannel dataChannel;
        PlayRecordConfigSettingV2 playRecordConfigSettingV2 = PlayRecordConfigSettingV2.INSTANCE;
        if (playRecordConfigSettingV2.enable()) {
            0J5Q.LIZIZ(0Te8.LIZ(58, "LinkMicAbilityManager"), "onCreate", (String) null, (Map) null);
            DataChannel dataChannel2 = this.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Ra3(AigcWallpaperStatus.class, this, new 0Te9(this));
                dataChannel2.Ra3(DrawGuessStartGameEvent.class, this, new 0TeA(this));
                dataChannel2.Ra3(DrawGuessExitGameEvent.class, this, new 0TeB(this));
                dataChannel2.Ra3(PlayStateMapChannel.class, this, new 0TeC(this));
            }
            if (0H7a.LJIJJLI(this.LIZ) && 0TeD.LIZ(false) && (dataChannel = this.LIZ) != null) {
                dataChannel.Ra3(DrawGuessRoundStartEvent.class, this, new 0TeE(this));
            }
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            long j = (room == null || (multiLiveUserSettings2 = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission2 = multiLiveUserApplySettings2.multiLiveUserApplyPermission) == null) ? 0L : multiLiveUserApplyPermission2.applierSortGiftScoreThreshold;
            if (j > 0) {
                LJIIIZ("gift_threshold_link", 0TeG.START);
            } else {
                LJIIIZ("gift_threshold_link", 0TeG.END);
            }
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            long j2 = (room2 == null || (multiLiveUserSettings = room2.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) ? 0L : multiLiveUserApplyPermission.applierSortSetting;
            String strLIZ = 0Te8.LIZ(77, "LinkMicAbilityManager");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("giftPriority ");
            sbLIZ.append(j2);
            sbLIZ.append(" , giftScoreThreshold ");
            sbLIZ.append(j);
            0J5Q.LIZIZ(strLIZ, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (j2 > 0) {
                LJIIIZ("gift_priority_link", 0TeG.START);
            } else {
                LJIIIZ("gift_priority_link", 0TeG.END);
            }
            if (playRecordConfigSettingV2.firstCheckGift()) {
                07G7 r0 = 07G7.LJ();
                if (r0 != null && (multiLiveAnchorPanelSettings2 = r0.LJJIII) != null) {
                    multiLiveAnchorPanelSettings2.applierSortGiftScoreThreshold = j;
                }
                07G7 r02 = 07G7.LJ();
                if (r02 != null && (multiLiveAnchorPanelSettings = r02.LJJIII) != null) {
                    multiLiveAnchorPanelSettings.applierSortSetting = (int) j2;
                }
            }
            LJIIJ(this.LJIIIIZZ);
        }
    }

    @Override // X.InterfaceC164270RmD
    public final void onDestroy() {
        DataChannel dataChannel;
        0J5Q.LIZIZ(0Te8.LIZ(93, "LinkMicAbilityManager"), "onDestroy", (String) null, (Map) null);
        Iterator it = new ArrayList(this.LJFF.values()).iterator();
        while (it.hasNext()) {
            0roG r1 = (0roG) it.next();
            r1.getClass();
            r1.LIZ(0roH.FORCE_DESTROY);
        }
        this.LJI.removeCallbacksAndMessages(null);
        if (PlayRecordConfigSettingV2.INSTANCE.enable() && (dataChannel = this.LIZ) != null) {
            dataChannel.Oa3(this);
        }
        LJIILJJIL(this.LJIIIIZZ);
        if (04jJ.LIZJ(IHostAction.class).isDetailOOMFixV2Enable()) {
            this.LIZIZ.clear();
        }
    }
}
