package X;

import android.view.View;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC182960SbG {
    public static final EnumC182960SbG AI_GENERATED;
    public static final EnumC182960SbG ANCHOR_INTERACTION_FEATURES_IN_MORE;
    public static final EnumC182960SbG ANCHOR_PARTNERSHIP;
    public static final EnumC182960SbG ANCHOR_PARTNERSHIP_DROPS;
    public static final EnumC182960SbG ANCHOR_SERVICE_PLUS;
    public static final EnumC182960SbG ANCHOR_SUBSCRIPTION;
    public static final EnumC182960SbG AUDIENCE_INTERACTION_FEATURES;
    public static final EnumC182960SbG AUDIENCE_LANDSCAPE_PARTNERSHIP;
    public static final EnumC182960SbG AUDIENCE_SLOT;
    public static final EnumC182960SbG BACKGROUND;
    public static final EnumC182960SbG BEAUTY;
    public static final EnumC182960SbG BOARD;
    public static final EnumC182960SbG BROADCAST_GIFT;
    public static final EnumC182960SbG CAMPAIGN_CENTER;
    public static final EnumC182960SbG CLOSE_DOWNGRADE;
    public static final EnumC182960SbG COHOST;
    public static final EnumC182960SbG COMMENT;
    public static final EnumC182960SbG COMMENT_EXT;
    public static final EnumC182960SbG COMMERCIAL_CONTENT_TOGGLE;
    public static final EnumC182960SbG CUSTOM_POLL;
    public static final EnumC182960SbG DONATION;
    public static final EnumC182960SbG DUAL_DEVICE;
    public static final EnumC182960SbG DUMMY_BROADCAST_GIFT;
    public static final EnumC182960SbG DUMMY_FAST_GIFT;
    public static final EnumC182960SbG DUMMY_GIFT;
    public static final EnumC182960SbG ECHO_MODE;
    public static final EnumC182960SbG EFFECT;
    public static final EnumC182960SbG EVENT_PROMOTION;
    public static final EnumC182960SbG FAST_GIFT;
    public static final EnumC182960SbG FLOAT_WINDOW;
    public static final EnumC182960SbG GIFT;
    public static final EnumC182960SbG GOODY_BAG;
    public static final EnumC182960SbG INTERACTION_FEATURES;
    public static final EnumC182960SbG INTERACTION_PK;
    public static final EnumC182960SbG INTRO;
    public static final EnumC182960SbG KARAOKE;
    public static final EnumC182960SbG LANDSCAPE_MESSAGE;
    public static final EnumC182960SbG LIVE_CENTER;
    public static final EnumC182960SbG LIVE_EVENT;
    public static final EnumC182960SbG LIVE_HIGHLIGHT;
    public static final EnumC182960SbG LIVE_TITLE;
    public static final /* synthetic */ EnumC182960SbG[] LLJJJJJIL;
    public static final /* synthetic */ C757902yl LLJJJJLIIL;
    public static final EnumC182960SbG MESSAGE_ALERT;
    public static final EnumC182960SbG MIRROR_CAMERA;
    public static final EnumC182960SbG MORE;
    public static final EnumC182960SbG MULTIGUEST;
    public static final EnumC182960SbG MULTI_GUEST_LIVE_SHOW;
    public static final EnumC182960SbG MULTI_GUEST_MANAGE;
    public static final EnumC182960SbG MULTI_GUEST_MIC;
    public static final EnumC182960SbG MULTI_GUEST_PLAY;
    public static final EnumC182960SbG MULTI_GUEST_PLAY_BOOK;
    public static final EnumC182960SbG MULTI_GUEST_VIDEO;
    public static final EnumC182960SbG MUSIC;
    public static final EnumC182960SbG MUTE_MIC;
    public static final EnumC182960SbG NOISE_SUPPRESSION;
    public static final EnumC182960SbG PAUSE_LIVE;
    public static final EnumC182960SbG POLL;
    public static final EnumC182960SbG PROPS;
    public static final EnumC182960SbG RECORD_LIVE;
    public static final EnumC182960SbG REDENVELOPE;
    public static final EnumC182960SbG REVERSE_CAMERA;
    public static final EnumC182960SbG SETTING;
    public static final EnumC182960SbG SHARE;
    public static final EnumC182960SbG SHARED_BACKGROUND;
    public static final EnumC182960SbG SHARE_IN_MORE;
    public static final EnumC182960SbG SLOT;
    public static final EnumC182960SbG SOUND_EFFECT;
    public static final EnumC182960SbG STABLE_MODE;
    public static final EnumC182960SbG STICKER;
    public static final EnumC182960SbG STREAM_KEY;
    public static final EnumC182960SbG TASK;
    public static final EnumC182960SbG TEXT_HEADER;
    public static final EnumC182960SbG TOPICS;
    public static final EnumC182960SbG TOPICS_DISABLE;
    public static final EnumC182960SbG TRY_MODE_COHOST;
    public static final EnumC182960SbG TRY_MODE_MULTIGUEST;
    public static final EnumC182960SbG UN_KNOW;
    public static final EnumC182960SbG VOICE_EFFECT;
    public C0SOR LL;
    public C0SOR LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public 17bC LLJJJJ;
    public boolean isButtonVisible;
    public boolean isEnableClick;
    public boolean isRedDotVisible;

    static {
        EnumC182960SbG enumC182960SbG = new EnumC182960SbG("INTERACTION_PK", 0, 2131570000, "Battle");
        INTERACTION_PK = enumC182960SbG;
        EnumC182960SbG enumC182960SbG2 = new EnumC182960SbG("COHOST", 1, C176950SFx.LJ(2131569982, 2131569983), "LinkMic");
        COHOST = enumC182960SbG2;
        EnumC182960SbG enumC182960SbG3 = new EnumC182960SbG("TRY_MODE_COHOST", 2, 2131569982, "LinkMic");
        TRY_MODE_COHOST = enumC182960SbG3;
        EnumC182960SbG enumC182960SbG4 = new EnumC182960SbG("MULTIGUEST", 3, C176950SFx.LJ(2131570010, 2131570018), "Interactive");
        MULTIGUEST = enumC182960SbG4;
        EnumC182960SbG enumC182960SbG5 = new EnumC182960SbG("TRY_MODE_MULTIGUEST", 4, 2131570029, "Interactive");
        TRY_MODE_MULTIGUEST = enumC182960SbG5;
        EnumC182960SbG enumC182960SbG6 = new EnumC182960SbG("MULTI_GUEST_MIC", 5, C176950SFx.LJ(2131570015, 2131570016), "Microphone");
        MULTI_GUEST_MIC = enumC182960SbG6;
        EnumC182960SbG enumC182960SbG7 = new EnumC182960SbG("MULTI_GUEST_VIDEO", 6, C176950SFx.LJ(2131570019, 2131570020), "Video");
        MULTI_GUEST_VIDEO = enumC182960SbG7;
        EnumC182960SbG enumC182960SbG8 = new EnumC182960SbG("MULTI_GUEST_MANAGE", 7, C176950SFx.LJ(2131570012, 2131570013), "MultiGuestReverse");
        MULTI_GUEST_MANAGE = enumC182960SbG8;
        EnumC182960SbG enumC182960SbG9 = new EnumC182960SbG("MULTI_GUEST_LIVE_SHOW", 8, 2130975811, 2131846757, "MultiGuestLiveShow");
        MULTI_GUEST_LIVE_SHOW = enumC182960SbG9;
        EnumC182960SbG enumC182960SbG10 = new EnumC182960SbG("MULTI_GUEST_PLAY", 9, 2130975906, 2131859413, "MultiGuestToolAndPlay");
        MULTI_GUEST_PLAY = enumC182960SbG10;
        EnumC182960SbG enumC182960SbG11 = new EnumC182960SbG("MULTI_GUEST_PLAY_BOOK", 10, 2131106242, 2131860546, "MultiGuestPlayBook");
        MULTI_GUEST_PLAY_BOOK = enumC182960SbG11;
        EnumC182960SbG enumC182960SbG12 = new EnumC182960SbG("SLOT", 11, C176950SFx.LJ(2131569978, 2131569979), "AnchorBottomSlot");
        SLOT = enumC182960SbG12;
        EnumC182960SbG enumC182960SbG13 = new EnumC182960SbG("AUDIENCE_SLOT", 12, 2131569970, "AudienceBottomRightSlot");
        AUDIENCE_SLOT = enumC182960SbG13;
        EnumC182960SbG enumC182960SbG14 = new EnumC182960SbG("POLL", 13, C176950SFx.LJ(2130975589, 2130975590), 0, "CustomPollEntrance");
        POLL = enumC182960SbG14;
        EnumC182960SbG enumC182960SbG15 = new EnumC182960SbG("INTERACTION_FEATURES", 14, C176950SFx.LJ(2130975910, 2130975912), 2131845381, "InteractGroup");
        INTERACTION_FEATURES = enumC182960SbG15;
        EnumC182960SbG enumC182960SbG16 = new EnumC182960SbG("ANCHOR_INTERACTION_FEATURES_IN_MORE", 15, 2130975911, 2131845381, "InteractGroup");
        ANCHOR_INTERACTION_FEATURES_IN_MORE = enumC182960SbG16;
        EnumC182960SbG enumC182960SbG17 = new EnumC182960SbG("AUDIENCE_INTERACTION_FEATURES", 16, C176950SFx.LJ(2131569966, 2131569967), "InteractGroup");
        AUDIENCE_INTERACTION_FEATURES = enumC182960SbG17;
        EnumC182960SbG enumC182960SbG18 = new EnumC182960SbG("DONATION", 17, 2130975743, 2131844632, "DonationOrgs");
        DONATION = enumC182960SbG18;
        EnumC182960SbG enumC182960SbG19 = new EnumC182960SbG("SHARE", 18, C176950SFx.LJ(2130975653, 2130975656), 2131861787, "Share");
        SHARE = enumC182960SbG19;
        EnumC182960SbG enumC182960SbG20 = new EnumC182960SbG("SHARE_IN_MORE", 19, LiveHostSettingsUIConfig.enable() ? 2131104489 : 2130975655, 2131861787, "Share");
        SHARE_IN_MORE = enumC182960SbG20;
        EnumC182960SbG enumC182960SbG21 = new EnumC182960SbG("EFFECT", 20, C176950SFx.LJ(2130975416, 2130975417), 0, "Decoration");
        EFFECT = enumC182960SbG21;
        EnumC182960SbG enumC182960SbG22 = new EnumC182960SbG("MORE", 21, C176950SFx.LJ(2130975544, 2130975545), 0, "Group");
        MORE = enumC182960SbG22;
        EnumC182960SbG enumC182960SbG23 = new EnumC182960SbG("REVERSE_CAMERA", 22, 2130975639, 2131845990, "Reversal");
        REVERSE_CAMERA = enumC182960SbG23;
        EnumC182960SbG enumC182960SbG24 = new EnumC182960SbG("MIRROR_CAMERA", 23, 2131569972, "Mirror");
        MIRROR_CAMERA = enumC182960SbG24;
        EnumC182960SbG enumC182960SbG25 = new EnumC182960SbG("INTRO", 24, LiveHostSettingsUIConfig.enable() ? 2131106357 : 2130975518, 2131843961, "LiveIntro");
        INTRO = enumC182960SbG25;
        EnumC182960SbG enumC182960SbG26 = new EnumC182960SbG("LIVE_TITLE", 25, 2130975530, 2131859829, "LiveTitle");
        LIVE_TITLE = enumC182960SbG26;
        EnumC182960SbG enumC182960SbG27 = new EnumC182960SbG("LIVE_EVENT", 26, 2130975506, 2131845198, "LiveEvent");
        LIVE_EVENT = enumC182960SbG27;
        EnumC182960SbG enumC182960SbG28 = new EnumC182960SbG("PAUSE_LIVE", 27, 2130975573, 2131844143, "LivePause");
        PAUSE_LIVE = enumC182960SbG28;
        EnumC182960SbG enumC182960SbG29 = new EnumC182960SbG("RECORD_LIVE", 28, 2131570008, "RecordLive");
        RECORD_LIVE = enumC182960SbG29;
        EnumC182960SbG enumC182960SbG30 = new EnumC182960SbG("MUTE_MIC", 29, 2131570005, "LiveMuteMic");
        MUTE_MIC = enumC182960SbG30;
        EnumC182960SbG enumC182960SbG31 = new EnumC182960SbG("CLOSE_DOWNGRADE", 30, 2131570005, "LiveMuteMic");
        CLOSE_DOWNGRADE = enumC182960SbG31;
        EnumC182960SbG enumC182960SbG32 = new EnumC182960SbG("STABLE_MODE", 31, 2131570009, "StableMode");
        STABLE_MODE = enumC182960SbG32;
        EnumC182960SbG enumC182960SbG33 = new EnumC182960SbG("NOISE_SUPPRESSION", 32, 2131570007, "NoiseSuppression");
        NOISE_SUPPRESSION = enumC182960SbG33;
        EnumC182960SbG enumC182960SbG34 = new EnumC182960SbG("DUAL_DEVICE", 33, 2130976542, AnchorPreviewUniformStyleABSetting.INSTANCE.enable() ? 2131855969 : 2131846193, "GameDualDevice");
        DUAL_DEVICE = enumC182960SbG34;
        EnumC182960SbG enumC182960SbG35 = new EnumC182960SbG("SETTING", 34, LiveHostSettingsUIConfig.enable() ? 2131106096 : 2130975528, 2131845842, "Admin");
        SETTING = enumC182960SbG35;
        EnumC182960SbG enumC182960SbG36 = new EnumC182960SbG("COMMENT", 35, 2130975400, 2131861652, "Comment");
        COMMENT = enumC182960SbG36;
        EnumC182960SbG enumC182960SbG37 = new EnumC182960SbG("COMMENT_EXT", 36, 2131104816, 2131861652, new C0SOR(050n.LJFF(2131232025), 2131886414, Integer.valueOf(050n.LJFF(2131231832)), 0.6666667f, 0.6666667f), new C0SOR(050n.LJFF(2131232025), null, null, 1.0f, 1.0f), "Comment");
        COMMENT_EXT = enumC182960SbG37;
        EnumC182960SbG enumC182960SbG38 = new EnumC182960SbG("LANDSCAPE_MESSAGE", 37, 2130974033, 2131861652, "ClearMessage");
        LANDSCAPE_MESSAGE = enumC182960SbG38;
        EnumC182960SbG enumC182960SbG39 = new EnumC182960SbG("STREAM_KEY", 38, 2130975669, 2131847385, "RecordURL");
        STREAM_KEY = enumC182960SbG39;
        EnumC182960SbG enumC182960SbG40 = new EnumC182960SbG("TOPICS", 39, 2130976543, 2131846047, "Topic");
        TOPICS = enumC182960SbG40;
        EnumC182960SbG enumC182960SbG41 = new EnumC182960SbG("TOPICS_DISABLE", 40, 2131569981, "Topic");
        TOPICS_DISABLE = enumC182960SbG41;
        EnumC182960SbG enumC182960SbG42 = new EnumC182960SbG("TASK", 41, 2131104851, 2131846136, new C0SOR(-1, null, null, null, 1.0f, 1.0f, 2131107710), new C0SOR(-1, null, null, null, 1.0f, 1.0f, 2131107710), "Task");
        TASK = enumC182960SbG42;
        EnumC182960SbG enumC182960SbG43 = new EnumC182960SbG("BEAUTY", 42, LiveBroadcastDecorationEnabledSetting.isEnabled() ? 2131106709 : 2130975674, C176950SFx.LIZLLL(), "BeautyPicker");
        BEAUTY = enumC182960SbG43;
        EnumC182960SbG enumC182960SbG44 = new EnumC182960SbG("STICKER", 43, 2130975529, 2131845899, "StickerHead");
        STICKER = enumC182960SbG44;
        EnumC182960SbG enumC182960SbG45 = new EnumC182960SbG("BACKGROUND", 44, LiveBroadcastBackgroundPhase2.enable() ? 2131104189 : 2130975485, LiveBroadcastBackgroundPhase2.enable() ? 2131857222 : 2131845696, "BackgroundEffect");
        BACKGROUND = enumC182960SbG45;
        EnumC182960SbG enumC182960SbG46 = new EnumC182960SbG("SHARED_BACKGROUND", 45, 2130975485, 2131859770, "SharedBackground");
        SHARED_BACKGROUND = enumC182960SbG46;
        EnumC182960SbG enumC182960SbG47 = new EnumC182960SbG("TEXT_HEADER", 46, 2131107166, 2131859773, "TextHeader");
        TEXT_HEADER = enumC182960SbG47;
        EnumC182960SbG enumC182960SbG48 = new EnumC182960SbG("PROPS", 47, 2130975526, 2131843953, "Sticker");
        PROPS = enumC182960SbG48;
        EnumC182960SbG enumC182960SbG49 = new EnumC182960SbG("GIFT", 48, C176950SFx.LJ(2131569996, 2131569995), "Gift");
        GIFT = enumC182960SbG49;
        EnumC182960SbG enumC182960SbG50 = new EnumC182960SbG("LIVE_HIGHLIGHT", 49, 2130774982, 2131855700, "LiveHighlight");
        LIVE_HIGHLIGHT = enumC182960SbG50;
        EnumC182960SbG enumC182960SbG51 = new EnumC182960SbG("FAST_GIFT", 50, C176950SFx.LJ(2131569992, 2131569991), "InstantGift");
        FAST_GIFT = enumC182960SbG51;
        EnumC182960SbG enumC182960SbG52 = new EnumC182960SbG("BROADCAST_GIFT", 51, 2131569975, "Gift");
        BROADCAST_GIFT = enumC182960SbG52;
        EnumC182960SbG enumC182960SbG53 = new EnumC182960SbG("DUMMY_GIFT", 52, 2130975747, 2131858299, "Gift");
        DUMMY_GIFT = enumC182960SbG53;
        EnumC182960SbG enumC182960SbG54 = new EnumC182960SbG("DUMMY_FAST_GIFT", 53, C176950SFx.LJ(2131569990, 2131569989), "InstantGift");
        DUMMY_FAST_GIFT = enumC182960SbG54;
        EnumC182960SbG enumC182960SbG55 = new EnumC182960SbG("DUMMY_BROADCAST_GIFT", 54, 2130975746, 2131845991, "Gift");
        DUMMY_BROADCAST_GIFT = enumC182960SbG55;
        EnumC182960SbG enumC182960SbG56 = new EnumC182960SbG("VOICE_EFFECT", 55, 2130975923, 2131846071, "SoundEffect");
        VOICE_EFFECT = enumC182960SbG56;
        EnumC182960SbG enumC182960SbG57 = new EnumC182960SbG("SOUND_EFFECT", 56, 2130975897, 2131847295, "SoundTool");
        SOUND_EFFECT = enumC182960SbG57;
        EnumC182960SbG enumC182960SbG58 = new EnumC182960SbG("BOARD", 57, 2130975805, 2131855859, "Board");
        BOARD = enumC182960SbG58;
        EnumC182960SbG enumC182960SbG59 = new EnumC182960SbG("ECHO_MODE", 58, 2131569974, "Voice");
        ECHO_MODE = enumC182960SbG59;
        EnumC182960SbG enumC182960SbG60 = new EnumC182960SbG("MESSAGE_ALERT", 59, 2130975534, 2131847232, "LiveScreenNotification");
        MESSAGE_ALERT = enumC182960SbG60;
        EnumC182960SbG enumC182960SbG61 = new EnumC182960SbG("COMMERCIAL_CONTENT_TOGGLE", 60, 2130975401, 2131844251, "CommercialContent");
        COMMERCIAL_CONTENT_TOGGLE = enumC182960SbG61;
        EnumC182960SbG enumC182960SbG62 = new EnumC182960SbG("GOODY_BAG", 61, 2130975442, 2131845226, "GoodyBag");
        GOODY_BAG = enumC182960SbG62;
        EnumC182960SbG enumC182960SbG63 = new EnumC182960SbG("REDENVELOPE", 62, 2130975677, 2131847793, "TreasureBox");
        REDENVELOPE = enumC182960SbG63;
        EnumC182960SbG enumC182960SbG64 = new EnumC182960SbG("LIVE_CENTER", 63);
        LIVE_CENTER = enumC182960SbG64;
        EnumC182960SbG enumC182960SbG65 = new EnumC182960SbG("MUSIC", 64, 2130975523, 2131845853, "Music");
        MUSIC = enumC182960SbG65;
        EnumC182960SbG enumC182960SbG66 = new EnumC182960SbG("KARAOKE", 65, 2130975797, 2131843827, "LiveKaraoke");
        KARAOKE = enumC182960SbG66;
        EnumC182960SbG enumC182960SbG67 = new EnumC182960SbG("CUSTOM_POLL", 66, C176950SFx.LJ(2131569985, 2131569987), "Poll");
        CUSTOM_POLL = enumC182960SbG67;
        EnumC182960SbG enumC182960SbG68 = new EnumC182960SbG("EVENT_PROMOTION", 67, 2131104849, 2131846034, "EventPromotion");
        EVENT_PROMOTION = enumC182960SbG68;
        EnumC182960SbG enumC182960SbG69 = new EnumC182960SbG("UN_KNOW", 68);
        UN_KNOW = enumC182960SbG69;
        EnumC182960SbG enumC182960SbG70 = new EnumC182960SbG("ANCHOR_PARTNERSHIP", 69, 2130975435, 2131845016, "AnchorGamePartnership");
        ANCHOR_PARTNERSHIP = enumC182960SbG70;
        EnumC182960SbG enumC182960SbG71 = new EnumC182960SbG("ANCHOR_PARTNERSHIP_DROPS", 70, 2130975849, 2131845016, "AnchorPartnershipDrops");
        ANCHOR_PARTNERSHIP_DROPS = enumC182960SbG71;
        EnumC182960SbG enumC182960SbG72 = new EnumC182960SbG("AUDIENCE_LANDSCAPE_PARTNERSHIP", 71, 2131569969, "AudienceGamePartnership");
        AUDIENCE_LANDSCAPE_PARTNERSHIP = enumC182960SbG72;
        EnumC182960SbG enumC182960SbG73 = new EnumC182960SbG("ANCHOR_SERVICE_PLUS", 72, 2131104811, 2131861710, new C0SOR(-1, null, null, null, 1.0f, 1.0f, 2131107725), new C0SOR(-1, null, null, null, 1.0f, 1.0f, 2131107725), "small_and_medium_business");
        ANCHOR_SERVICE_PLUS = enumC182960SbG73;
        EnumC182960SbG enumC182960SbG74 = new EnumC182960SbG("ANCHOR_SUBSCRIPTION", 73, 2131107019, 2131847709, new C0SOR(-1, null, null, null, 1.0f, 1.0f, 2131107725), new C0SOR(-1, null, null, null, 1.0f, 1.0f, 2131107725), "Subscription");
        ANCHOR_SUBSCRIPTION = enumC182960SbG74;
        EnumC182960SbG enumC182960SbG75 = new EnumC182960SbG(LiveHostSettingsUIConfig.enable() ? 2131568904 : 2131568903, LiveHostSettingsUIConfig.enable() ? 2131106054 : 2130975383);
        CAMPAIGN_CENTER = enumC182960SbG75;
        EnumC182960SbG enumC182960SbG76 = new EnumC182960SbG("AI_GENERATED", 75, 2131570003, "AiGeneratedContent");
        AI_GENERATED = enumC182960SbG76;
        EnumC182960SbG enumC182960SbG77 = new EnumC182960SbG("FLOAT_WINDOW", 76, 2131570004, "FloatWindow");
        FLOAT_WINDOW = enumC182960SbG77;
        EnumC182960SbG[] enumC182960SbGArr = {enumC182960SbG, enumC182960SbG2, enumC182960SbG3, enumC182960SbG4, enumC182960SbG5, enumC182960SbG6, enumC182960SbG7, enumC182960SbG8, enumC182960SbG9, enumC182960SbG10, enumC182960SbG11, enumC182960SbG12, enumC182960SbG13, enumC182960SbG14, enumC182960SbG15, enumC182960SbG16, enumC182960SbG17, enumC182960SbG18, enumC182960SbG19, enumC182960SbG20, enumC182960SbG21, enumC182960SbG22, enumC182960SbG23, enumC182960SbG24, enumC182960SbG25, enumC182960SbG26, enumC182960SbG27, enumC182960SbG28, enumC182960SbG29, enumC182960SbG30, enumC182960SbG31, enumC182960SbG32, enumC182960SbG33, enumC182960SbG34, enumC182960SbG35, enumC182960SbG36, enumC182960SbG37, enumC182960SbG38, enumC182960SbG39, enumC182960SbG40, enumC182960SbG41, enumC182960SbG42, enumC182960SbG43, enumC182960SbG44, enumC182960SbG45, enumC182960SbG46, enumC182960SbG47, enumC182960SbG48, enumC182960SbG49, enumC182960SbG50, enumC182960SbG51, enumC182960SbG52, enumC182960SbG53, enumC182960SbG54, enumC182960SbG55, enumC182960SbG56, enumC182960SbG57, enumC182960SbG58, enumC182960SbG59, enumC182960SbG60, enumC182960SbG61, enumC182960SbG62, enumC182960SbG63, enumC182960SbG64, enumC182960SbG65, enumC182960SbG66, enumC182960SbG67, enumC182960SbG68, enumC182960SbG69, enumC182960SbG70, enumC182960SbG71, enumC182960SbG72, enumC182960SbG73, enumC182960SbG74, enumC182960SbG75, enumC182960SbG76, enumC182960SbG77};
        LLJJJJJIL = enumC182960SbGArr;
        LLJJJJLIIL = new C757902yl(enumC182960SbGArr);
    }

    public EnumC182960SbG(int i, int i2) {
        this.isButtonVisible = true;
        this.isEnableClick = true;
        this.LLJJJIL = "";
        this.LLJJJ = Integer.valueOf(i);
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = 2131844091;
        this.LLJJJIL = "CampainCenter";
    }

    public /* synthetic */ EnumC182960SbG(String str, int i) {
        this(str, i, 2130975490, 0, "");
    }

    public EnumC182960SbG(String str, int i, int i2, int i3, C0SOR c0sor, C0SOR c0sor2, String str2) {
        this.isButtonVisible = true;
        this.isEnableClick = true;
        this.LLJJJIL = "";
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LL = c0sor;
        this.LLJJIJI = c0sor2;
        this.LLJJJIL = str2;
    }

    public EnumC182960SbG(String str, int i, int i2, int i3, String str2) {
        this.isButtonVisible = true;
        this.isEnableClick = true;
        this.LLJJJIL = "";
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJIL = str2;
    }

    public EnumC182960SbG(String str, int i, int i2, String str2) {
        this.isButtonVisible = true;
        this.isEnableClick = true;
        this.LLJJJIL = "";
        this.LLJJJ = Integer.valueOf(i2);
        this.LLJJJIL = str2;
    }

    public static 0PM9 LIZJ(DataChannel dataChannel) {
        return ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
    }

    public static InterfaceC757802yk<EnumC182960SbG> getEntries() {
        return LLJJJJLIIL;
    }

    @06mP
    public static /* synthetic */ void isRedDotVisible$annotations() {
    }

    public static EnumC182960SbG valueOf(String str) {
        return (EnumC182960SbG) 07Xq.LIZ(EnumC182960SbG.class, str);
    }

    public static EnumC182960SbG[] values() {
        return (EnumC182960SbG[]) LLJJJJJIL.clone();
    }

    public final int getDrawable() {
        return this.LLJJIJIIJIL;
    }

    public final C0SOR getIconConfig() {
        return this.LL;
    }

    public final C0SOR getIconConfigWithoutBackground() {
        return this.LLJJIJI;
    }

    public final String getIdentifier() {
        return this.LLJJJIL;
    }

    public final Integer getLayoutId() {
        return this.LLJJJ;
    }

    public final Integer getRTLDrawable() {
        return null;
    }

    public final int getTitleId() {
        return this.LLJJIJIL;
    }

    public final 17bC getToolbarStyle() {
        return this.LLJJJJ;
    }

    public final View getView(DataChannel dataChannel) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 != null) {
            return r0.dt(dataChannel, this);
        }
        return null;
    }

    public final Unit hide(DataChannel dataChannel) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.vt(this, dataChannel, false);
        return Unit.LIZ;
    }

    public final Unit hideBySwitchManager(DataChannel dataChannel) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.vt(this, dataChannel, true);
        return Unit.LIZ;
    }

    public final Unit hideRedDot(DataChannel dataChannel) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.gt(this, dataChannel, false);
        return Unit.LIZ;
    }

    public final boolean isRedDotShowing(DataChannel dataChannel) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 != null) {
            return r0.rt(dataChannel, this);
        }
        return false;
    }

    public final boolean isShowing(DataChannel dataChannel) {
        0PM9 r0 = LIZJ(dataChannel);
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.st(dataChannel, this)) : null);
    }

    public final boolean isShowingInInteractionDialog(DataChannel dataChannel) {
        0PM9 r0 = LIZJ(dataChannel);
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.tt(dataChannel, this)) : null);
    }

    public final Unit load(DataChannel dataChannel, 0PI8 r4) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.ct(this, dataChannel, r4, true);
        return Unit.LIZ;
    }

    public final void load(DataChannel dataChannel, 0PI8 r3, boolean z) {
        this.isButtonVisible = z;
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 != null) {
            r0.ct(this, dataChannel, r3, z);
        }
    }

    public final Unit setEnableClick(DataChannel dataChannel, boolean z) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 == null) {
            return null;
        }
        r0.nt(this, dataChannel, z);
        return Unit.LIZ;
    }

    public final void setIconConfig(C0SOR c0sor) {
        this.LL = c0sor;
    }

    public final void setIconConfigWithoutBackground(C0SOR c0sor) {
        this.LLJJIJI = c0sor;
    }

    public final Unit setRedDotVisible(DataChannel dataChannel, boolean z) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 == null) {
            return null;
        }
        r0.gt(this, dataChannel, z);
        return Unit.LIZ;
    }

    public final void setToolbarStyle(17bC r1) {
        this.LLJJJJ = r1;
    }

    public final Unit show(DataChannel dataChannel) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.ft(this, dataChannel, false);
        return Unit.LIZ;
    }

    public final Unit showBySwitchManager(DataChannel dataChannel) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.ft(this, dataChannel, true);
        return Unit.LIZ;
    }

    public final Unit showRedDot(DataChannel dataChannel) {
        0PM9 r1 = LIZJ(dataChannel);
        if (r1 == null) {
            return null;
        }
        r1.gt(this, dataChannel, true);
        return Unit.LIZ;
    }

    public final Unit unload(DataChannel dataChannel) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 == null) {
            return null;
        }
        r0.ht(dataChannel, this);
        return Unit.LIZ;
    }
}
