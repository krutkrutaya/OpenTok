package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelMetaData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.FrequencyControl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.Icon;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.IconFlipParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.RedDotParam;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ResType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Z9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9A implements IPlusPanelService {
    public static final C1Z9A LIZJ;
    public static final Map<String, String> LIZLLL;
    public static final List<PlusPanelItemState> LJ;
    public static final List<PlusPanelItemState> LJFF;
    public static final List<PlusPanelGuidanceState> LJI;
    public final /* synthetic */ C1Z9I LIZIZ = C1Z9I.LIZIZ;

    static {
        C1Z9A c1z9a = new C1Z9A();
        LIZJ = c1z9a;
        Map<String, String> mapLJ = 02y8.LJ(new Pair("greeting_card_name", "normal"));
        LIZLLL = mapLJ;
        PlusPanelItemType plusPanelItemType = PlusPanelItemType.ALBUM;
        PlusPanelItemType plusPanelItemType2 = PlusPanelItemType.CAMERA;
        PlusPanelItemType plusPanelItemType3 = PlusPanelItemType.STREAK_PET;
        PlusPanelItemType plusPanelItemType4 = PlusPanelItemType.SHARED_FEED;
        PlusPanelItemType plusPanelItemType5 = PlusPanelItemType.GAME;
        PlusPanelItemType plusPanelItemType6 = PlusPanelItemType.GREETING_CARD;
        PlusPanelItemType plusPanelItemType7 = PlusPanelItemType.SHARE_POST;
        LJ = 0304.LJIIJJI(new PlusPanelItemState[]{LIZLLL(c1z9a, "album", 1, "Photos", plusPanelItemType, "IconImageStack", null, null, 96), LIZLLL(c1z9a, "camera", 2, "Camera", plusPanelItemType2, "IconCamera", null, null, 96), LIZLLL(c1z9a, "ai_cast", 3, "AI Cast", PlusPanelItemType.AI_CAST, "IconCalendar", null, null, 96), LIZLLL(c1z9a, "streak_pet", 4, "Streak Pet", plusPanelItemType3, "IconPaw", null, null, 96), LIZLLL(c1z9a, "transfer", 5, "Transfer", PlusPanelItemType.TRANSFER, "IconWallet", null, "aweme://pipo/auth/login?host=pipo-wallet.tiktokv.com&path=/user/v1/login_pipo_user_in_sg1&auth_type=TIKTOK_TOKEN&login_scene=DM_TTPAY_P2P_TRANSFER&country=VN&merchant_id=11202508HVRNM2&extra=%7B%22biz_merchant_id%22%3A%2211202512HzQaR2%22%7D", 32), LIZLLL(c1z9a, "shared_feed", 6, "Shared Feed", plusPanelItemType4, "IconVideo", null, null, 96), LIZLLL(c1z9a, "game", 7, "Game", plusPanelItemType5, "IconGift", null, null, 96), LIZLLL(c1z9a, "greeting_cards", 8, "Greeting Cards", plusPanelItemType6, "IconGift", mapLJ, null, 64), LIZLLL(c1z9a, "photoswap", 9, "Photoswap", PlusPanelItemType.PHOTO_SWAP, "IconCamera", null, null, 96), LIZLLL(c1z9a, "share_post", 10, "Share Post", plusPanelItemType7, "IconVideo", null, null, 96)});
        LJFF = 0304.LJIIJJI(new PlusPanelItemState[]{LIZLLL(c1z9a, "album", 1, "Photos", plusPanelItemType, "IconImageStack", null, null, 96), LIZLLL(c1z9a, "camera", 2, "Camera", plusPanelItemType2, "IconCamera", null, null, 96), LIZLLL(c1z9a, "poll", 3, "Poll", PlusPanelItemType.POLL, "IconPollLTR", null, null, 96), LIZLLL(c1z9a, "go_live", 4, "Go Live Together", PlusPanelItemType.GO_LIVE, "IconLiveEntrance", null, null, 96), LIZLLL(c1z9a, "streak_pet", 5, "Streak Pet", plusPanelItemType3, "IconPaw", null, null, 96), LIZLLL(c1z9a, "shared_feed", 6, "Shared Feed", plusPanelItemType4, "IconVideo", null, null, 96), LIZLLL(c1z9a, "game", 7, "Game", plusPanelItemType5, "IconGift", null, null, 96), LIZLLL(c1z9a, "greeting_cards", 8, "Greeting Cards", plusPanelItemType6, "IconGift", mapLJ, null, 64), LIZLLL(c1z9a, "share_post", 9, "Share Post", plusPanelItemType7, "IconVideo", null, null, 96), LIZLLL(c1z9a, "live_event", 10, "LIVE Event", PlusPanelItemType.GROUP_LIVE_EVENT, "IconCalendar", null, null, 96)});
        LJI = 0304.LJIIJJI(new PlusPanelGuidanceState[]{new PlusPanelGuidanceState("mock_plus_guidance", "plus_icon", 0.0f, (String) null, new RedDotParam(4000L, (FrequencyControl) null), new TooltipParam(1, "Try the new + panel", (Icon) null, 4000L, (FrequencyControl) null), new IconFlipParam(new Icon((String) null, (String) null, "IconGift", ResType.IMAGE), 4000L, (FrequencyControl) null)), new PlusPanelGuidanceState("mock_shared_feed_guidance", "shared_feed", 0.0f, (String) null, new RedDotParam(4000L, (FrequencyControl) null), (TooltipParam) null, (IconFlipParam) null)});
    }

    public static PlusPanelItemState LIZLLL(C1Z9A c1z9a, String str, int i, String str2, PlusPanelItemType plusPanelItemType, String str3, Map map, String str4, int i2) {
        String str5 = str4;
        Map map2 = map;
        if ((i2 & 32) != 0) {
            map2 = null;
        }
        if ((i2 & 64) != 0) {
            str5 = null;
        }
        return new PlusPanelItemState(str, new Icon((String) null, (String) null, str3, ResType.IMAGE), i, str2, plusPanelItemType.getValue(), str5, map2, false);
    }

    public final InterfaceC267591Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return this.LIZIZ.LIZ(context, view, sessionInfo, plusPanelItemState);
    }

    public final Object LIZIZ(0FjW r5, boolean z, 03z4<? super 1TXm> r7) {
        PlusPanelMetaData plusPanelMetaData = r5 instanceof PlusPanelMetaData ? (PlusPanelMetaData) r5 : null;
        return new 1TXm(plusPanelMetaData != null && plusPanelMetaData.LIZIZ == 3 ? LJFF : LJ, LJI, false);
    }

    public final C1Z9T LIZJ() {
        this.LIZIZ.getClass();
        return new 0vtD();
    }
}
