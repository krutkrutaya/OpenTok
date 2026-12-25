package X;

import android.view.View;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceShoppingIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePcsFixBusinessIconConflictSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SOH implements C0SOF, C0SOG {
    public static final C0SOH AI_COACH;
    public static final C0SOH ANCHOR_PARTNERSHIP;
    public static final C0SOH ANCHOR_PARTNERSHIP_DROPS;
    public static final C0SOH ANCHOR_SERVICE_PLUS;
    public static final C0SOH ANCHOR_SUBSCRIPTION;
    public static final C0SOH AUDIENCE_INTERACTION_FEATURES;
    public static final C0SOH AUDIENCE_LANDSCAPE_PARTNERSHIP;
    public static final C0SOH AUDIENCE_PARTNERSHIP;
    public static final C0SOH AUDIENCE_SERVICE_PLUS;
    public static final C0SOH AUDIENCE_SLOT;
    public static final C0SOH AUDIENCE_SUBSCRIPTION;
    public static final C0SOH BUDDY_UP;
    public static final C0SOH COHOST;
    public static final C0SOH CUSTOM_POLL;
    public static final 0P5j Companion;
    public static final C0SOH DUMMY_FAST_GIFT;
    public static final C0SOH DUMMY_GIFT;
    public static final C0SOH EFFECT;
    public static final C0SOH FAST_GIFT;
    public static final C0SOH GIFT;
    public static final C0SOH HANGOUT_INTERACT_TOOLBAR;
    public static final C0SOH ICON_SLOT;
    public static final C0SOH INTERACTION_FEATURES;
    public static final C0SOH INTERACTION_PK;
    public static final C0SOH INTERACTIVE_PLAZA;
    public static final C0SOH LANDSCAPE_MESSAGE;
    public static final /* synthetic */ C0SOH[] LLJJJIL;
    public static final /* synthetic */ C757902yl LLJJJJ;
    public static final C0SOH MORE;
    public static final C0SOH MULTIGUEST;
    public static final C0SOH MULTI_GUEST_BACK;
    public static final C0SOH MULTI_GUEST_JOIN;
    public static final C0SOH MULTI_GUEST_LIVE_SHOW;
    public static final C0SOH MULTI_GUEST_MANAGE;
    public static final C0SOH MULTI_GUEST_MIC;
    public static final C0SOH MULTI_GUEST_PLAY;
    public static final C0SOH MULTI_GUEST_PLAY_BOOK;
    public static final C0SOH MULTI_GUEST_SWITCH;
    public static final C0SOH MULTI_GUEST_VIDEO;
    public static final C0SOH QUESTION;
    public static final C0SOH SHARE;
    public static final C0SOH SLOT;
    public static final C0SOH TRY_MODE_COHOST;
    public static final C0SOH TRY_MODE_MULTIGUEST;
    public static final C0SOH VOTE;
    public final Map<EnumC179040SNy, 0PND> LL;
    public final String LLJJIJI;
    public C0SOF LLJJIJIIJIL;
    public C0SOG LLJJIJIL;
    public final Map<C0SOH, Long> LLJJJ = new LinkedHashMap();

    static {
        C0SOH c0soh = new C0SOH("QUESTION", 0, C0SON.LIZLLL(new C0SOL()), "QAndA");
        QUESTION = c0soh;
        C0SOH c0soh2 = new C0SOH("CUSTOM_POLL", 1, C0SON.LIZLLL(new C0SOY()), "CustomPollEntrance");
        CUSTOM_POLL = c0soh2;
        C0SOH c0soh3 = new C0SOH("VOTE", 2, C0SON.LIZLLL(new C179190SOn()), "Vote");
        VOTE = c0soh3;
        C0SOH c0soh4 = new C0SOH("INTERACTIVE_PLAZA", 3, C0SON.LIZLLL(new C179290SOx()), "Plaza");
        INTERACTIVE_PLAZA = c0soh4;
        C0SOH c0soh5 = new C0SOH("INTERACTION_PK", 4, C0SON.LIZLLL(new 0PNz()), "Battle");
        INTERACTION_PK = c0soh5;
        C0SOH c0soh6 = new C0SOH("COHOST", 5, C0SON.LIZLLL(new C0SPA()), "LinkMic");
        COHOST = c0soh6;
        C0SOH c0soh7 = new C0SOH("TRY_MODE_COHOST", 6, C0SON.LIZLLL(new C0SPO()), "LinkMic");
        TRY_MODE_COHOST = c0soh7;
        C0SOH c0soh8 = new C0SOH("MULTIGUEST", 7, C0SON.LIZLLL(new C0SPU()), "Interactive");
        MULTIGUEST = c0soh8;
        C0SOH c0soh9 = new C0SOH("TRY_MODE_MULTIGUEST", 8, C0SON.LIZLLL(new C179400SPi()), "Interactive");
        TRY_MODE_MULTIGUEST = c0soh9;
        C0SOH c0soh10 = new C0SOH("MULTI_GUEST_VIDEO", 9, C0SON.LIZLLL(new C179480SPq()), "Video");
        MULTI_GUEST_VIDEO = c0soh10;
        C0SOH c0soh11 = new C0SOH("MULTI_GUEST_MIC", 10, C0SON.LIZLLL(new C179540SPw()), "Microphone");
        MULTI_GUEST_MIC = c0soh11;
        C0SOH c0soh12 = new C0SOH("MULTI_GUEST_MANAGE", 11, C0SON.LIZLLL(new C0SQ3()), "MultiGuestReverse");
        MULTI_GUEST_MANAGE = c0soh12;
        C0SOH c0soh13 = new C0SOH("MULTI_GUEST_LIVE_SHOW", 12, C0SON.LIZLLL(new C0SQ8()), "MultiGuestLiveShow");
        MULTI_GUEST_LIVE_SHOW = c0soh13;
        C0SOH c0soh14 = new C0SOH("MULTI_GUEST_PLAY", 13, C0SON.LIZLLL(new C0SQA()), "MultiGuestPlay");
        MULTI_GUEST_PLAY = c0soh14;
        C0SOH c0soh15 = new C0SOH("MULTI_GUEST_PLAY_BOOK", 14, C0SON.LIZLLL(new C0SQB()), "MultiGuestPlayBook");
        MULTI_GUEST_PLAY_BOOK = c0soh15;
        C0SOH c0soh16 = new C0SOH("MULTI_GUEST_SWITCH", 15, C0SON.LIZLLL(new C0SQF()), "MultiGuestSwitch");
        MULTI_GUEST_SWITCH = c0soh16;
        C0SOH c0soh17 = new C0SOH("AI_COACH", 16, C0SON.LIZLLL(new C0SQO()), "AiCoach");
        AI_COACH = c0soh17;
        C0SOH c0soh18 = new C0SOH("MULTI_GUEST_BACK", 17, C0SON.LIZLLL(new C0SQU()), "MultiGuestBack");
        MULTI_GUEST_BACK = c0soh18;
        C0SOH c0soh19 = new C0SOH("MULTI_GUEST_JOIN", 18, C0SON.LIZLLL(new 0PRJ()), "MultiGuestJoin");
        MULTI_GUEST_JOIN = c0soh19;
        C0SOH c0soh20 = new C0SOH("SLOT", 19, C0SON.LIZLLL(new C179600SQc()), "AnchorBottomSlot");
        SLOT = c0soh20;
        C0SOH c0soh21 = new C0SOH("AUDIENCE_SLOT", 20, C0SON.LIZLLL(new 0PPb()), "AudienceBottomRightSlot");
        AUDIENCE_SLOT = c0soh21;
        C0SOH c0soh22 = new C0SOH("ICON_SLOT", 21, C0SON.LIZLLL(new 0PPY()), "AudienceBottomLeftSlot");
        ICON_SLOT = c0soh22;
        C0SOH c0soh23 = new C0SOH("INTERACTION_FEATURES", 22, C0SON.LIZLLL(new C179690SQl()), "InteractGroup");
        INTERACTION_FEATURES = c0soh23;
        C0SOH c0soh24 = new C0SOH("AUDIENCE_INTERACTION_FEATURES", 23, C0SON.LIZLLL(new 0PPm()), "InteractGroup");
        AUDIENCE_INTERACTION_FEATURES = c0soh24;
        C0SOH c0soh25 = new C0SOH("SHARE", 24, C0SON.LIZLLL(new C179750SQr()), "Share");
        SHARE = c0soh25;
        C0SOH c0soh26 = new C0SOH("EFFECT", 25, C0SON.LIZLLL(new C179820SQy()), "Decoration");
        EFFECT = c0soh26;
        C0SOH c0soh27 = new C0SOH("MORE", 26, C0SON.LIZLLL(new C0SR1()), "Group");
        MORE = c0soh27;
        C0SOH c0soh28 = new C0SOH("LANDSCAPE_MESSAGE", 27, C0SON.LIZLLL(new C0SR4()), "ClearMessage");
        LANDSCAPE_MESSAGE = c0soh28;
        C0SOH c0soh29 = new C0SOH("GIFT", 28, C0SON.LIZLLL(new C0SR8()), "Gift");
        GIFT = c0soh29;
        C0SOH c0soh30 = new C0SOH("FAST_GIFT", 29, C0SON.LIZLLL(new C0SRE()), "InstantGift");
        FAST_GIFT = c0soh30;
        C0SOH c0soh31 = new C0SOH("DUMMY_GIFT", 30, C0SON.LIZLLL(new C0SRK()), "Gift");
        DUMMY_GIFT = c0soh31;
        C0SOH c0soh32 = new C0SOH("DUMMY_FAST_GIFT", 31, C0SON.LIZLLL(new C0SRQ()), "InstantGift");
        DUMMY_FAST_GIFT = c0soh32;
        C0SOH c0soh33 = new C0SOH("ANCHOR_PARTNERSHIP", 32, C0SON.LIZLLL(new C0SRX()), "AnchorGamePartnership");
        ANCHOR_PARTNERSHIP = c0soh33;
        C0SOH c0soh34 = new C0SOH("ANCHOR_PARTNERSHIP_DROPS", 33, C0SON.LIZLLL(new C179860SRc()), "AnchorPartnershipDrops");
        ANCHOR_PARTNERSHIP_DROPS = c0soh34;
        C0SOH c0soh35 = new C0SOH("AUDIENCE_PARTNERSHIP", 34, C0SON.LIZLLL(new C179910SRh()), "AudienceGamePartnership");
        AUDIENCE_PARTNERSHIP = c0soh35;
        C0SOH c0soh36 = new C0SOH("AUDIENCE_LANDSCAPE_PARTNERSHIP", 35, C0SON.LIZLLL(new C179960SRm()), "AudienceGamePartnership");
        AUDIENCE_LANDSCAPE_PARTNERSHIP = c0soh36;
        C0SOH c0soh37 = new C0SOH("ANCHOR_SERVICE_PLUS", 36, C0SON.LIZLLL(new C179990SRp()), "small_and_medium_business");
        ANCHOR_SERVICE_PLUS = c0soh37;
        C0SOH c0soh38 = new C0SOH("ANCHOR_SUBSCRIPTION", 37, C0SON.LIZLLL(new C180040SRu()), "Subscription");
        ANCHOR_SUBSCRIPTION = c0soh38;
        C0SOH c0soh39 = new C0SOH("AUDIENCE_SUBSCRIPTION", 38, C0SON.LIZLLL(new C180090SRz()), "AudienceSubscription");
        AUDIENCE_SUBSCRIPTION = c0soh39;
        C0SOH c0soh40 = new C0SOH("AUDIENCE_SERVICE_PLUS", 39, C0SON.LIZLLL(new C0SS6()), "AudienceServicePlus");
        AUDIENCE_SERVICE_PLUS = c0soh40;
        C0SOH c0soh41 = new C0SOH("HANGOUT_INTERACT_TOOLBAR", 40, C0SON.LIZLLL(new C0SS8()), "HangoutInteractToolbar");
        HANGOUT_INTERACT_TOOLBAR = c0soh41;
        C0SOH c0soh42 = new C0SOH("BUDDY_UP", 41, C0SON.LIZLLL(new 1dgd()), "BuddyUp");
        BUDDY_UP = c0soh42;
        C0SOH[] c0sohArr = {c0soh, c0soh2, c0soh3, c0soh4, c0soh5, c0soh6, c0soh7, c0soh8, c0soh9, c0soh10, c0soh11, c0soh12, c0soh13, c0soh14, c0soh15, c0soh16, c0soh17, c0soh18, c0soh19, c0soh20, c0soh21, c0soh22, c0soh23, c0soh24, c0soh25, c0soh26, c0soh27, c0soh28, c0soh29, c0soh30, c0soh31, c0soh32, c0soh33, c0soh34, c0soh35, c0soh36, c0soh37, c0soh38, c0soh39, c0soh40, c0soh41, c0soh42};
        LLJJJIL = c0sohArr;
        LLJJJJ = new C757902yl(c0sohArr);
        Companion = new 0P5j();
    }

    public C0SOH(String str, int i, Map map, String str2) {
        this.LL = map;
        this.LLJJIJI = str2;
    }

    public static InterfaceC178910SNl LIZJ(DataChannel dataChannel) {
        return ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).f70(dataChannel);
    }

    public static InterfaceC757802yk<C0SOH> getEntries() {
        return LLJJJJ;
    }

    public static /* synthetic */ Unit load$default(C0SOH c0soh, DataChannel dataChannel, InterfaceC183010SbL interfaceC183010SbL, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: load");
        }
        if ((i & 4) != 0) {
            z = true;
        }
        return c0soh.load(dataChannel, interfaceC183010SbL, z);
    }

    public static C0SOH valueOf(String str) {
        return (C0SOH) 07Xq.LIZ(C0SOH.class, str);
    }

    public static C0SOH[] values() {
        return (C0SOH[]) LLJJJIL.clone();
    }

    public final String getIdentifier() {
        return this.LLJJIJI;
    }

    public final String getScene(DataChannel dataChannel) {
        EnumC183350Sbt enumC183350SbtLJFF;
        if (dataChannel == null) {
            return "unknow";
        }
        InterfaceC178910SNl interfaceC178910SNlLIZJ = LIZJ(dataChannel);
        if (interfaceC178910SNlLIZJ == null || (enumC183350SbtLJFF = ((C178920SNm) interfaceC178910SNlLIZJ).LJFF(this)) == null) {
            return "other";
        }
        int i = C183620ScK.LIZ[enumC183350SbtLJFF.ordinal()];
        return i != 1 ? i == 2 ? 0H7a.LJIJI(dataChannel) ? "AnchorRightBottom" : "AudienceRightBottom" : "other" : 0H7a.LJIJI(dataChannel) ? "AnchorLeftBottom" : "AudienceLeftBottom";
    }

    public final View getView(DataChannel dataChannel) {
        InterfaceC178910SNl interfaceC178910SNlLIZJ = LIZJ(dataChannel);
        if (interfaceC178910SNlLIZJ != null) {
            return ((C178920SNm) interfaceC178910SNlLIZJ).LJI(this);
        }
        return null;
    }

    public final TBViewModel getViewModel(DataChannel dataChannel) {
        InterfaceC178910SNl interfaceC178910SNlLIZJ = LIZJ(dataChannel);
        if (interfaceC178910SNlLIZJ != null) {
            return ((C178920SNm) interfaceC178910SNlLIZJ).LJII(this);
        }
        return null;
    }

    public final void hide(DataChannel dataChannel) {
        setVisibility(dataChannel, 8, null);
    }

    @Override // X.C0SOF
    public Integer icon(EnumC179040SNy enumC179040SNy) {
        C0SOF c0sof;
        Integer numIcon;
        C0SOF c0sof2 = this.LLJJIJIIJIL;
        if (c0sof2 != null && (numIcon = c0sof2.icon(enumC179040SNy)) != null) {
            return numIcon;
        }
        0PND r0 = this.LL.get(enumC179040SNy);
        if (r0 == null || (c0sof = r0.LIZ) == null) {
            return null;
        }
        return c0sof.icon(enumC179040SNy);
    }

    @Override // X.C0SOF
    public C0SOR iconConfig(EnumC179040SNy enumC179040SNy) {
        C0SOF c0sof;
        C0SOR c0sorIconConfig;
        C0SOF c0sof2 = this.LLJJIJIIJIL;
        if (c0sof2 != null && (c0sorIconConfig = c0sof2.iconConfig(enumC179040SNy)) != null) {
            return c0sorIconConfig;
        }
        0PND r0 = this.LL.get(enumC179040SNy);
        if (r0 == null || (c0sof = r0.LIZ) == null) {
            return null;
        }
        return c0sof.iconConfig(enumC179040SNy);
    }

    @Override // X.C0SOG
    public boolean isLiveDesignLayout(EnumC179040SNy enumC179040SNy) {
        0PND r0;
        C0SOG c0sog;
        return this.LLJJIJIL == null && (r0 = this.LL.get(enumC179040SNy)) != null && (c0sog = r0.LIZIZ) != null && c0sog.isLiveDesignLayout(enumC179040SNy);
    }

    public final boolean isShowing(DataChannel dataChannel) {
        TBViewModel viewModel = getViewModel(dataChannel);
        return viewModel != null && viewModel.isVisible();
    }

    public final boolean isShowingInInteractionDialog(DataChannel dataChannel) {
        InterfaceC178910SNl interfaceC178910SNlLIZJ = LIZJ(dataChannel);
        return 0H7a.LJJJJI(interfaceC178910SNlLIZJ != null ? Boolean.valueOf(((C178920SNm) interfaceC178910SNlLIZJ).LJIIIZ(this)) : null);
    }

    @Override // X.C0SOG
    public Integer layoutID(EnumC179040SNy enumC179040SNy) {
        C0SOG c0sog;
        Integer numLayoutID;
        C0SOG c0sog2 = this.LLJJIJIL;
        if (c0sog2 != null && (numLayoutID = c0sog2.layoutID(enumC179040SNy)) != null) {
            return numLayoutID;
        }
        0PND r0 = this.LL.get(enumC179040SNy);
        if (r0 == null || (c0sog = r0.LIZIZ) == null) {
            return null;
        }
        return c0sog.layoutID(enumC179040SNy);
    }

    public final Unit load(DataChannel dataChannel, InterfaceC183010SbL interfaceC183010SbL, boolean z) {
        Unit unit;
        boolean zPush = MethodIDManager.push(72009);
        InterfaceC178910SNl interfaceC178910SNlLIZJ = LIZJ(dataChannel);
        if (interfaceC178910SNlLIZJ != null) {
            ((C178920SNm) interfaceC178910SNlLIZJ).LJIIJ(this, interfaceC183010SbL, z);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return unit;
    }

    public final void logToolbarButtonShow(DataChannel dataChannel, C0SOH c0soh, String str) {
        logToolbarButtonShow(dataChannel, c0soh, str, null);
    }

    public final void logToolbarButtonShow(DataChannel dataChannel, C0SOH c0soh, String str, Map<String, String> map) {
        Room room;
        Long l = (Long) ((LinkedHashMap) this.LLJJJ).get(c0soh);
        long jLongValue = l != null ? l.longValue() : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - jLongValue < 50) {
            return;
        }
        this.LLJJJ.put(c0soh, Long.valueOf(jCurrentTimeMillis));
        if (str == null) {
            str = c0soh.LLJJIJI;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_toolbar_button_show");
        r2.LJJI(dataChannel);
        r2.LJJIJIL(map);
        r2.LJJIIZ(getScene(dataChannel), "button_scene");
        r2.LJJIIZ(0H7a.LLFZ(dataChannel), "user_type");
        r2.LJJIIZ(str, "button_name");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        if (Intrinsics.LJI(str, SHARE.LLJJIJI) && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.ecommerceActivityInfo != null) {
            r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        }
        r2.LIZ();
    }

    public final void setMaxWidth(DataChannel dataChannel, Integer num) {
        TBViewModel viewModel = getViewModel(dataChannel);
        if (viewModel != null) {
            viewModel.Ma3(num);
        }
    }

    public final void setMinWidth(DataChannel dataChannel, Integer num) {
        TBViewModel viewModel = getViewModel(dataChannel);
        if (viewModel != null) {
            viewModel.Na3(num);
        }
    }

    public final void setVisibility(DataChannel dataChannel, int i) {
        setVisibility(dataChannel, i, null);
    }

    public final void setVisibility(DataChannel dataChannel, int i, String str) {
        boolean zBooleanValue;
        TBViewModel viewModel = getViewModel(dataChannel);
        if (viewModel != null) {
            if (LivePcsFixBusinessIconConflictSetting.INSTANCE.getValue() && Intrinsics.LJI(this.LLJJIJI, "AudienceServicePlus") && i == 0) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Pair pair = (Pair) dataChannelGlobal.fY(PcsAudienceShoppingIconVisibleChannel.class);
                if (!C185340Sf6.LIZIZ(pair, "ToolbarButtonV2", "setVisibility.AUDIENCE_SERVICE_PLUS_IDENTIFIER", (Room) dataChannelGlobal.fY(0ASE.class))) {
                    return;
                }
                if (pair != null && (zBooleanValue = ((Boolean) pair.getSecond()).booleanValue())) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ToolbarButtonV2.setVisibility.AUDIENCE_SERVICE_PLUS_IDENTIFIER shoppingIconVisible=");
                    sbLIZ.append(zBooleanValue);
                    sbLIZ.append(" return");
                    06Q7.LIZIZ("ServiceIconConflictsResolution", C753602y4.LIZIZ(sbLIZ));
                    return;
                }
            }
            if (!viewModel.isVisible() && i == 0) {
                logToolbarButtonShow(dataChannel, this, str);
            }
            viewModel.Oa3(i == 0, true);
        }
    }

    public final void setWidthMode(DataChannel dataChannel, EnumC183630ScL enumC183630ScL) {
        TBViewModel viewModel = getViewModel(dataChannel);
        if (viewModel != null) {
            viewModel.Pa3(enumC183630ScL);
        }
    }

    public final void show(DataChannel dataChannel) {
        show(dataChannel, null);
    }

    public final void show(DataChannel dataChannel, String str) {
        setVisibility(dataChannel, 0, str);
    }

    @Override // X.C0SOF
    public Integer text(EnumC179040SNy enumC179040SNy) {
        C0SOF c0sof;
        Integer numText;
        C0SOF c0sof2 = this.LLJJIJIIJIL;
        if (c0sof2 != null && (numText = c0sof2.text(enumC179040SNy)) != null) {
            return numText;
        }
        0PND r0 = this.LL.get(enumC179040SNy);
        if (r0 == null || (c0sof = r0.LIZ) == null) {
            return null;
        }
        return c0sof.text(enumC179040SNy);
    }

    @Override // X.C0SOF
    public Integer title(EnumC179040SNy enumC179040SNy) {
        C0SOF c0sof;
        Integer numTitle;
        C0SOF c0sof2 = this.LLJJIJIIJIL;
        if (c0sof2 != null && (numTitle = c0sof2.title(enumC179040SNy)) != null) {
            return numTitle;
        }
        0PND r0 = this.LL.get(enumC179040SNy);
        if (r0 == null || (c0sof = r0.LIZ) == null) {
            return null;
        }
        return c0sof.title(enumC179040SNy);
    }

    public final Unit unload(DataChannel dataChannel) {
        InterfaceC178910SNl interfaceC178910SNlLIZJ = LIZJ(dataChannel);
        if (interfaceC178910SNlLIZJ == null) {
            return null;
        }
        ((C178920SNm) interfaceC178910SNlLIZJ).LJIIJJI(this);
        return Unit.LIZ;
    }

    public final void withDataConfig(C0SOF c0sof) {
        this.LLJJIJIIJIL = c0sof;
    }

    public final void withLayoutConfig(C0SOG c0sog) {
        this.LLJJIJIL = c0sog;
    }
}
