package X;

import android.graphics.RectF;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedEvent;
import com.bytedance.android.live.liveinteract.competition.event.CompetitionStateEvent;
import com.bytedance.android.live.liveinteract.linkroom.QuickCoHostStatusChangeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.AudioPunishEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.event.CoHostAudienceAreaExpandChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.event.MultiCohostAuxStreamSwitchClickEvent;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStreamStatsEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicIconMutex;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCohostMixStreamAVState;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostEnableMatchResumeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostSkipMixAvatarLayoutKeyPrefixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSdkLinkedRoleRetryTrackingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveNonUnionAudienceCoHostStateReplaySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostAreaExpandSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveQuickBattleRegisterUserListChangedMessageInSingleLive;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1Jg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199691Jg9 extends 0PZq<C1JWL> implements OnMessageListener {
    public static final /* synthetic */ int LLJLLL = 0;
    public boolean LL;
    public Room LLJJIJI;
    public boolean LLJJIJIL;
    public final C254003zJ LLJJIJIIJIL = new C254003zJ();
    public final AwS588S0100000_36_I1 LLJJJ = new AwS588S0100000_36_I1(this, 99);
    public final AFwS268S0000000_36_I1 LLJJJIL = AFwS268S0000000_36_I1.get$arr$(58);
    public final 16xg LLJJJJ = new 16xg();
    public final C02zH LLJJJJJIL = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(402));
    public final C02zH LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1175));
    public final C02zH LLJJL = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(401));
    public final C02zH LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1176));
    public final C02zH LLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1177));
    public final C02zH LLJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1174));
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final List<C1JXF> LLJLL = new ArrayList();
    public final C02zH LLJLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1173));

    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(C1JWL c1jwl) {
        Boolean bool;
        super.attachView(c1jwl);
        06Q7.LJIIIZ("MultiCoHostPresenter", "attachView");
        boolean zBooleanValue = false;
        this.LLJJIJIL = false;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            if (0J9T.LJII().P60()) {
                if (iMessageManager != null) {
                    iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
                    iMessageManager.addMessageListener(0KEG.LINK_CO_HOST_GUIDE.getIntType(), this);
                    iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE.getIntType(), this);
                }
            } else if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.PERCEPTION_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.LINK_CO_HOST_GUIDE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE.getIntType(), this);
            }
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null && (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LL = zBooleanValue;
        04jJ.LIZJ(IMicRoomService.class).IW0();
        DataChannel dataChannel3 = ((0PZq) this).dataChannel;
        this.LLJJIJI = dataChannel3 != null ? (Room) dataChannel3.fY(RoomChannel.class) : null;
        MultiCohostAreaExpandSetting.INSTANCE.setLastCohostLayoutId(_UrlKt.FRAGMENT_ENCODE_SET);
        if (this.LL && LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
            ((ArrayList) this.LLJLL).add(this.LLJJJJLIIL.getValue());
        }
        if (this.LL && LiveDirectMatchSetting.INSTANCE.isEnabled() && !LiveQuickBattleRegisterUserListChangedMessageInSingleLive.INSTANCE.isEnable()) {
            ((ArrayList) this.LLJLL).add(this.LLJLLIL.getValue());
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() || (!this.LL && LiveNonUnionAudienceCoHostStateReplaySetting.INSTANCE.isEnabled())) {
            DataChannel dataChannel4 = ((0PZq) this).dataChannel;
            Object objFY = dataChannel4 != null ? dataChannel4.fY(MultiCoHostStateChannel.class) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachView, cohostState=");
            sbLIZ.append(objFY);
            06Q7.LIZIZ("MultiCoHostPresenter", 02y4.LIZIZ(sbLIZ));
            0TyY r0 = 0TyY.Linked;
            if (objFY == r0) {
                LJJJJZI(r0);
            }
        }
        DataChannel dataChannel5 = ((0PZq) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Ra3(MultiCoHostStateChannel.class, this, new AwS557S0100000_36_I1(this, 816));
            dataChannel5.Ta3((LifecycleOwner) ((0PZp) this).mView, MuteMicChannel.class, new AwS545S0100000_24_I1(this, 1086));
            LifecycleOwner lifecycleOwner = (LifecycleOwner) ((0PZp) this).mView;
            AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(this, 98);
            dataChannel5.Qa3(lifecycleOwner, BattleStateChannel.class, new AwS557S0100000_36_I1(awS588S0100000_36_I1, 781));
            dataChannel5.Qa3(lifecycleOwner, CompetitionStateEvent.class, new AwS557S0100000_36_I1(awS588S0100000_36_I1, 782));
            C1JX6.LJII(dataChannel5, ((0PZp) this).mView, new AwS618S0100000_36_I1(this, 7));
            dataChannel5.Qa3((LifecycleOwner) ((0PZp) this).mView, CoHostAudienceAreaExpandChannel.class, new AwS557S0100000_36_I1(this, 817));
            dataChannel5.Qa3((LifecycleOwner) ((0PZp) this).mView, MultiCoHostStreamStatsEvent.class, new AwS557S0100000_36_I1(this, 818));
            dataChannel5.Qa3((LifecycleOwner) ((0PZp) this).mView, MultiCohostAuxStreamSwitchClickEvent.class, new AwS557S0100000_36_I1(this, 819));
            dataChannel5.Qa3((LifecycleOwner) ((0PZp) this).mView, MultiMatchAnchorWidgetLoadedEvent.class, new AwS557S0100000_36_I1(this, 820));
        }
        DataChannelGlobal.LLJJIJIL.Sa3(AudioPunishEvent.class, this, new AwS545S0100000_24_I1(this, 1087));
        0J9T.LJII().h0(0Vip.class, this.LLJJJ);
        0J9T.LJII().h0(1EnD.class, this.LLJJJIL);
        if (this.LL) {
            InterfaceC221521KaG interfaceC221521KaG = new InterfaceC221521KaG(this) { // from class: X.1Jd3
                @Override // X.InterfaceC221521KaG
                public final List<PosIdentity> LIZ() {
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LIZIZ(String str) {
                    Object next;
                    if (!LinkMicCohostMixStreamAVState.INSTANCE.enable()) {
                        return 0J9T.LJII().LLFZ(str);
                    }
                    Iterator it = 0J9T.LJII().i0().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                            break;
                        }
                    }
                    LinkUser linkUser = (LinkUser) next;
                    return linkUser == null || !linkUser.audioOn();
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJFF(String str) {
                    Object obj;
                    Object next;
                    Iterator it = 0J9T.LJII().i0().iterator();
                    while (true) {
                        obj = null;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                            break;
                        }
                    }
                    LinkUser linkUser = (LinkUser) next;
                    Integer numValueOf = linkUser != null ? Integer.valueOf(linkUser.linkUserType) : null;
                    if (numValueOf == null || numValueOf.intValue() != 1) {
                        return false;
                    }
                    if (!LinkMicCohostMixStreamAVState.INSTANCE.enable()) {
                        return 0J9T.LJII().V(str, true);
                    }
                    Iterator it2 = 0J9T.LJII().i0().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (Intrinsics.LJI(((LinkUser) next2).linkMicId, str)) {
                            obj = next2;
                            break;
                        }
                    }
                    LinkUser linkUser2 = (LinkUser) obj;
                    return linkUser2 == null || !linkUser2.videoSwitchOn;
                }

                @Override // X.InterfaceC221521KaG
                public final int LJI(String str) {
                    return 1;
                }

                @Override // X.InterfaceC221521KaG
                public final void LJII(C221561KaK c221561KaK) {
                }

                @Override // X.InterfaceC221521KaG
                public final ImageModel LJIIIIZZ(String str, boolean z) {
                    0s6a r02 = 0J9T.LJII().l0(str);
                    if (r02 != null) {
                        return r02.LJFF;
                    }
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJIIIZ(String str) {
                    Object next;
                    Integer numValueOf;
                    Iterator it = 0J9T.LJII().i0().iterator();
                    do {
                        next = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.LJI(((LinkUser) next).linkMicId, str));
                    LinkUser linkUser = (LinkUser) next;
                    return (linkUser == null || (numValueOf = Integer.valueOf(linkUser.linkUserType)) == null || numValueOf.intValue() != 1) ? false : true;
                }

                @Override // X.InterfaceC221521KaG
                public final RectF LJIIJ(RectF rectF, long j, long j2) {
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final double LJIIJJI(String str) {
                    return 0.0d;
                }

                @Override // X.InterfaceC221521KaG
                public final Client.RTCWaterMarkRegion.TranscoderImageRenderMode LJIIL() {
                    return Client.RTCWaterMarkRegion.TranscoderImageRenderMode.RENDER_HIDDEN;
                }

                @Override // X.InterfaceC221521KaG
                public final int LJIILIIL(String str) {
                    return 0;
                }

                @Override // X.InterfaceC221521KaG
                public final RectF LJIILJJIL(RectF rectF, long j, long j2) {
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final ImageModel LJIILL(String str) {
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJIILLIIL(Layout layout, String str, RectF rectF) {
                    return LJIIIZ(str);
                }

                @Override // X.InterfaceC221521KaG
                public final RectF LJIIZILJ(RectF rectF) {
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJIJ(String str) {
                    return false;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJIJI() {
                    return false;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJIJJ() {
                    return true;
                }

                @Override // X.InterfaceC221521KaG
                public final double LJIJJLI(Layout layout, String str) {
                    String str2 = layout.layoutId;
                    LiveCoHostLayoutIdConfigSetting liveCoHostLayoutIdConfigSetting = LiveCoHostLayoutIdConfigSetting.INSTANCE;
                    if (C192591JJs.LJIIIIZZ(str2, liveCoHostLayoutIdConfigSetting.getValue().selfAnchorZoomed_v2)) {
                        return 0.0d;
                    }
                    C192591JJs.LJIIIIZZ(str2, liveCoHostLayoutIdConfigSetting.getValue().otherAnchorZoomed_v2);
                    return 0.0d;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJIL(String str, String str2, String str3, RectF rectF) {
                    if (CohostSkipMixAvatarLayoutKeyPrefixSetting.INSTANCE.isPrefixMatched(str2)) {
                        return false;
                    }
                    return LJIIIZ(str3);
                }

                @Override // X.InterfaceC221521KaG
                public final int LJJ() {
                    return 04jJ.LIZJ(IInteractService.class).E5() ? 1 : 0;
                }

                @Override // X.InterfaceC221521KaG
                public final int LJJI(String str) {
                    return 0;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJJIFFI() {
                    return false;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJJII() {
                    return false;
                }

                @Override // X.InterfaceC221521KaG
                public final JSONObject LJJIII(InteractConfig interactConfig, List<? extends Region> list, int i, int i2, Map<String, Integer> map, Layout layout, String str, Map<String, String> map2, String str2, InterfaceC221521KaG interfaceC221521KaG2, Map<String, Map<String, Object>> map3, List<String> list2, float f, long j, int i3, HashMap<String, Map<String, JSONObject>> map4, Map<String, OnLineMicInfo> map5, List<PosIdentity> list3) {
                    return null;
                }

                @Override // X.InterfaceC221521KaG
                public final boolean LJJIIJ() {
                    return false;
                }

                @Override // X.InterfaceC221521KaG
                public final LinkUserState wm(String str) {
                    return new LinkUserState();
                }
            };
            if (0JAS.LIZIZ()) {
                0J9T.LJII().LJJIFFI(0Tpp.CROSS, interfaceC221521KaG);
            } else {
                0J9T.LJII().LJJJJLL(interfaceC221521KaG);
            }
        }
        16xg r1 = this.LLJJJJ;
        r1.LIZIZ = ((0PZq) this).dataChannel;
        0J91.LIZ(r1);
    }

    public final void LJJJJLI(boolean z) {
        0Soz r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" Sei lastLayoutId = ");
        sbLIZ.append(MultiCohostAreaExpandSetting.INSTANCE.getLastCohostLayoutId());
        06Q7.LJIIIZ("live_host_change", 02y4.LIZIZ(sbLIZ));
        int size = 0J9T.LJII().k(true).size();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("host count is ");
        sbLIZ2.append(size);
        06Q7.LJIIIZ("live_host_change", 02y4.LIZIZ(sbLIZ2));
        if (size < 3) {
            06Q7.LJIIIZ("live_host_change", "less than 3");
            C194381JQp.LIZ(((0PZq) this).dataChannel, "dealCoHostSceneGiftPanelChange");
            return;
        }
        06Q7.LJIIIZ("live_host_change", "more than 2");
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if ((dataChannel == null || (r0 = (0Soz) dataChannel.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class)) == null || r0.LIZ != 0Soy.NORMAL_TRAY.getValue()) && !z) {
            return;
        }
        C194381JQp.LIZIZ(((0PZq) this).dataChannel, "dealCoHostSceneGiftPanelChange");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(boolean r11) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199691Jg9.LJJJJLL(boolean):void");
    }

    public final void LJJJJZ() {
        int i;
        10Sx.LJIILIIL(050n.LJIJI(2131844625));
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_lineup_cohost_disconnect_toast");
            r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
            C199821JgM c199821JgM = (C199821JgM) dataChannel.fY(C1K5H.class);
            if (c199821JgM != null) {
                i = c199821JgM.LIZ;
            } else {
                OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
                i = officialChannelInfo != null ? officialChannelInfo.roleType : 0;
            }
            r2.LJJIIZ(Integer.valueOf(i), "lineup_anchor_type");
            String strLJFF = C197751Jd1.LJFF(Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE));
            if (strLJFF != null) {
                r2.LJJIIZ(strLJFF, "is_interaction_sdk");
            }
            r2.LIZ();
        }
        0J9T.LJII().LLILLL(new 0Xde("leave_with_microom_start", 0L, 10082, 58), (0N9h) null);
    }

    public final void LJJJJZI(0TyY r23) {
        C200231Jh1 c200231Jh1;
        C213951K7n c213951K7n;
        boolean z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCohostStateChanged, state=");
        sbLIZ.append(r23);
        06Q7.LJIIIZ("MultiCoHostPresenter", 02y4.LIZIZ(sbLIZ));
        int i = C195801JWb.LIZ[r23.ordinal()];
        if (i == 1) {
            this.LLJJIJIL = false;
            DataChannel dataChannel = ((0PZq) this).dataChannel;
            if (dataChannel != null && dataChannel.fY(RoomChannel.class) != null) {
                0rKL.LIZIZ(this.LL);
            }
            DataChannel dataChannel2 = ((0PZq) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(LinkMicIconMutex.class, new Runnable() { // from class: X.1JdV
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("MultiCoHostPresenter@915f.onCohostStateChanged$2");
                        02xm.LIZIZ("MultiCoHostPresenter@915f.onCohostStateChanged$2");
                    }
                });
            }
            if (this.LL) {
                String str = 0WaK.LJII;
                String strLIZJ = (str == null || str.length() <= 0) ? C209551Jw3.LIZJ(C1K5M.LIZIZ.LJJLIIJ()) : 0WaK.LJII;
                if (strLIZJ != null && strLIZJ.length() > 0) {
                    0WaK.LJII = strLIZJ;
                }
                C1K7X c1k7x = C1K5M.LIZJ;
                if (c1k7x == null) {
                    C213251K4v c213251K4v = new C213251K4v();
                    if (strLIZJ == null) {
                        strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c213251K4v.LJLLL(strLIZJ);
                } else {
                    C1K73 c1k73 = c1k7x.LLJJIJIL;
                    if (strLIZJ == null) {
                        strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Room room = this.LLJJIJI;
                    Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
                    c1k73.getClass();
                    if (LiveCohostSdkLinkedRoleRetryTrackingSetting.INSTANCE.enabled()) {
                        try {
                            if (c1k73.LJFF != null || c1k73.LIZJ.LIZIZ.LJJJ || C1K5M.LIZIZ.LIZIZ() == 0SDJ.IDLE) {
                                long j = c1k73.LIZ;
                                if (lValueOf != null && lValueOf.longValue() == j) {
                                    C1KAS c1kas = c1k73.LIZJ;
                                    if (!c1kas.LJFF && ((z = (c213951K7n = c1kas.LIZIZ).LJJJ) || !c213951K7n.LIZJ)) {
                                        if (c1k73.LJFF != null) {
                                            c1k73.LJJIJIL();
                                            c1k73.LJJIL();
                                        } else if (!z || C1K73.LJFF(c1k73.LJJIIZ())) {
                                            Long lValueOf2 = Long.valueOf(c1k73.LIZJ.LIZIZ.LJ);
                                            long jLongValue = lValueOf2.longValue();
                                            C213951K7n c213951K7n2 = c1k73.LIZJ.LIZIZ;
                                            c1k73.LJJIZ(new C204631Jo7(strLIZJ, (c213951K7n2.LJJJ || !c213951K7n2.LIZ || jLongValue <= 0) ? SystemClock.uptimeMillis() : lValueOf2.longValue()));
                                            c1k73.LJJIJIL();
                                            c1k73.LJJIL();
                                        }
                                    }
                                }
                            } else {
                                new C213251K4v().LJLLL(strLIZJ);
                            }
                        } catch (Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onMediaReady");
                            sbLIZ2.append(" failed roomId=");
                            sbLIZ2.append(c1k73.LIZ);
                            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ2), th);
                        }
                    } else {
                        c1k73.LJJIZ(null);
                        new C213251K4v().LJLLL(strLIZJ);
                    }
                }
                0SDJ anchorType = 0J9T.LJI().LIZIZ().getAnchorType();
                boolean zLIZIZ = C209871JwZ.LIZIZ(0WaK.LJIIL);
                long channelId = 0J9T.LJII().getChannelId();
                if (anchorType != 0SDJ.IDLE && zLIZIZ && channelId != 0) {
                    ((0PZq) this).dataChannel.L90(QuickCoHostStatusChangeEvent.class, "link");
                }
            } else {
                0PL8 r13 = 0J9T.LJII().R("widget_linked") ? 0PL8.CROSS_ROOM_ARCH : 0PL8.MULTI_ARCH;
                long channelId2 = 0J9T.LJI().LJIIL().getChannelId();
                if (Intrinsics.LJI(String.valueOf(channelId2), 0TyW.LIZ)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("setCoHostLinkedData");
                    sbLIZ3.append(", linkedChannelId=");
                    sbLIZ3.append(channelId2);
                    sbLIZ3.append(", identifyingSEIChannelId=");
                    sbLIZ3.append(0TyW.LIZ);
                    sbLIZ3.append(", isSame = true");
                    06Q7.LJIIIZ("MultiHostSeiIdentifyMetricsHelper", 02y4.LIZIZ(sbLIZ3));
                    if (channelId2 > 0 && !0TyW.LJFF(String.valueOf(channelId2))) {
                        new 0Tyb().LJJIIJ(0TyW.LIZLLL().getType(), channelId2, 0Mqc.LIZ() - 0J9T.LJI().LIZJ().LJLZ(), "linked");
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("setCoHostLinkedData");
                        sbLIZ4.append(", cohostIdentifyStart fallback");
                        06Q7.LJIIIZ("MultiHostSeiIdentifyMetricsHelper", 02y4.LIZIZ(sbLIZ4));
                    }
                    0TyW.LIZ("setCoHostLinkedData");
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("setCoHostLinkedData");
                    sbLIZ5.append(", linkedChannelId=");
                    sbLIZ5.append(channelId2);
                    sbLIZ5.append(", identifyingSEIChannelId=");
                    sbLIZ5.append(0TyW.LIZ);
                    sbLIZ5.append(", isSame = false");
                    06Q7.LJIIIZ("MultiHostSeiIdentifyMetricsHelper", 02y4.LIZIZ(sbLIZ5));
                    if (0RnD.LJJII(0TyW.LIZ) > 0) {
                        new 0Tyb().LJJIII(0TyW.LIZLLL().getType(), 0RnD.LJJII(0TyW.LIZ), 0Mqc.LIZ() - 0J9T.LJI().LIZJ().LJLZ(), "linked");
                    } else {
                        new 0Tyb().LJJIIJ(0TyW.LIZLLL().getType(), channelId2, 0Mqc.LIZ() - 0J9T.LJI().LIZJ().LJLZ(), "linked");
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("setCoHostLinkedData");
                        sbLIZ6.append(", cohostIdentifyStart fallback");
                        06Q7.LJIIIZ("MultiHostSeiIdentifyMetricsHelper", 02y4.LIZIZ(sbLIZ6));
                    }
                    0TyW.LIZ("setCoHostLinkedData");
                }
                if (0J9T.LJI().LIZJ().LLJILJIL()) {
                    new 0Tyb().LJJIIZ(r13.getType(), 0J9T.LJI().LJIIL().getChannelId(), true, true);
                } else {
                    new 0Tyb().LJJIIZ(r13.getType(), 0J9T.LJI().LJIIL().getChannelId(), false, false);
                    0Tyb r7 = new 0Tyb();
                    long channelId3 = 0J9T.LJI().LJIIL().getChannelId();
                    long j2 = 0WaK.LJFF;
                    if (j2 != 0) {
                        0Tya.LJIIJ(((0Tya) r7).LIZLLL, "channel_id", Long.valueOf(channelId3), true);
                        r7.LJIIL("cohost_list_change", "scene", true);
                        0Tya.LJIIJ(((0Tya) r7).LIZJ, "switch_duration", Long.valueOf(0Mqc.LIZ() - j2), true);
                        c200231Jh1 = null;
                        r7.LJJIFFI("cohost_inner_switch", (C200231Jh1) null);
                    }
                    new C1JUN().LJJIFFI("coHost_identified", c200231Jh1);
                    C209871JwZ.LIZ();
                    new 0Tyb();
                    0WaK.LJIILJJIL = 0Mqc.LIZ();
                }
                c200231Jh1 = null;
                new C1JUN().LJJIFFI("coHost_identified", c200231Jh1);
                C209871JwZ.LIZ();
                new 0Tyb();
                0WaK.LJIILJJIL = 0Mqc.LIZ();
            }
            if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                0J93 r5 = 0J93.LIZ;
                0PqQ.LIZ.getClass();
                AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(169);
                r5.LJJII();
                0J93.LJIILJJIL = "broadcast_link_period";
                r5.LJIIJJI(aFwS168S0000000_36_I1);
                r5.LJIILLIIL();
            }
            0WaK.LIZLLL = SystemClock.uptimeMillis();
            C1JUK.LIZ.LLILII();
            C1JWL c1jwl = ((0PZp) this).mView;
            if (c1jwl != null) {
                c1jwl.m8();
            }
            long channelId4 = 0J9T.LJI().LJIIL().getChannelId();
            Room room2 = this.LLJJIJI;
            C209541Jw2.LJJJJIZL(channelId4, room2 != null ? room2.getOwnerUserId() : 0L, true);
            Boolean bool = (Boolean) ((0PZq) this).dataChannel.fY(MuteMicChannel.class);
            if (bool != null) {
                LJJJLZIJ(bool.booleanValue());
            }
            if (this.LL && LiveCohostEnableMatchResumeSetting.INSTANCE.isEnableCoHostResume()) {
                Keva.getRepo("live_cohost").storeLong("channel_id", 0J9T.LJII().getChannelId());
            }
            if (((Number) 0HDY.LLLLII.LIZIZ()).intValue() > 0) {
                0HDY.LLLLIIL.LJFF(Boolean.TRUE);
            }
            0J9T.LJI().LIZIZ().LJLILLLLZI(true);
        } else if (i == 2 || i == 3) {
            if (this.LL) {
                C1JSE.LJIIJ();
                C1JUK c1juk = C1JUK.LIZ;
                Keva.getRepo("live_cohost").clear();
                06Q7.LIZIZ("pk_interrupt", "clearCohostInfo");
            } else {
                new 0Tyb().LJJIFFI("closed", (C200231Jh1) null);
                C1JSE.LJIILIIL();
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("MultiCoHostState, state = ");
            sbLIZ7.append(r23);
            LJJJLIIL(02y4.LIZIZ(sbLIZ7), false);
        }
        C1JWL c1jwl2 = ((0PZp) this).mView;
        if (c1jwl2 != null) {
            c1jwl2.qu1(r23);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(java.lang.String r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 2530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199691Jg9.LJJJLIIL(java.lang.String, boolean):void");
    }

    public final void LJJJLZIJ(boolean z) {
        if (this.LL) {
            String strLJJLIIIJLLLLLLLZ = 0J9T.LJII().LJJLIIIJLLLLLLLZ();
            if (strLJJLIIIJLLLLLLLZ.length() > 0) {
                0J9T.LJII().LLJJL(strLJJLIIIJLLLLLLLZ, z);
            }
        }
    }

    public final void detachView() {
        LJJJJLL(false);
    }

    public final void onMessage(IMessage iMessage) {
        String str;
        String str2;
        User user;
        0SYx r0;
        if (!(iMessage instanceof LinkMicAnchorGuideMessage)) {
            if (iMessage instanceof LinkMessage) {
                if (this.LL && LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
                    ((InterfaceC199731JgD) this.LLJJJJJIL.getValue()).LIZ((LinkMessage) iMessage);
                    return;
                }
                return;
            }
            if ((iMessage instanceof LinkMicBattleMessage) && this.LL && LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
                LinkMicBattleMessage linkMicBattleMessage = (LinkMicBattleMessage) iMessage;
                ((InterfaceC200381JhG) this.LLJLIL.getValue()).LIZ(linkMicBattleMessage);
                ((C1JXD) this.LLJJL.getValue()).LIZ(linkMicBattleMessage);
                return;
            }
            return;
        }
        LinkMicAnchorGuideMessage linkMicAnchorGuideMessage = (LinkMicAnchorGuideMessage) iMessage;
        if (linkMicAnchorGuideMessage.guideType != 8 || (str = linkMicAnchorGuideMessage.guideContent) == null || str.length() == 0 || (str2 = linkMicAnchorGuideMessage.buttonContent) == null || str2.length() == 0 || (user = linkMicAnchorGuideMessage.user) == null || user.getAvatarThumb() == null) {
            return;
        }
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        long j = (dataChannel == null || (r0 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class)) == null) ? 0L : r0.LIZ;
        if (!0J9T.LJFF().S10() || (j >= 10 && j <= 290)) {
            ((0PZp) this).mView.q43(linkMicAnchorGuideMessage);
        }
    }
}
