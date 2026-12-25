package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.IStoryService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Ifi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309761Ifi {
    public static final 03SV LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final Fragment LIZ;
    public long LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF = 1;
    public final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(457));

    public C309761Ifi(Fragment fragment) {
        this.LIZ = fragment;
    }

    public static void LIZ(0ADm r3, 05AF r4) {
        String str;
        Map extra = r4.getExtra();
        if (extra == null || (str = (String) extra.get("tab_name")) == null || str.length() == 0) {
            return;
        }
        r3.LJ("tab_name", str);
    }

    public static void LJ(Aweme aweme, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" aid=");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" isTikTokStory=");
        sbLIZ.append(aweme.getIsTikTokStory());
        sbLIZ.append(" hasShareToStoryMeta=");
        sbLIZ.append(0MTr.LIZLLL(aweme));
        sbLIZ.append(" story=");
        sbLIZ.append(aweme.getStory() != null);
        sbLIZ.append(" socialBlob=");
        sbLIZ.append(aweme.getSocialInteractionBlob() != null);
        sbLIZ.append(" stickerCount=");
        List interactStickerStructs = aweme.getInteractStickerStructs();
        sbLIZ.append(interactStickerStructs != null ? interactStickerStructs.size() : 0);
        C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJII(05AF r2) {
        String str;
        Map extra = r2.getExtra();
        if (extra != null && (str = (String) extra.get("previous_page")) != null && Intrinsics.LJI(str, "chat_settings")) {
            return str;
        }
        String eventType = r2.getEventType();
        return eventType == null ? "" : eventType;
    }

    public final 0GS8 LIZIZ(Aweme aweme, 05AF r15, String str, int i, int i2, int i3) {
        int dataLevel;
        04dw r1;
        Integer numValueOf;
        String strLJII = LJII(r15);
        boolean zLJIIIIZZ = LJIIIIZZ(aweme);
        0AqO r12 = 0AqO.LIZ;
        0GS8 r2 = new 0GS8();
        r2.LJJIJIL(aweme);
        ((08Sg) r2).LIZLLL = strLJII;
        r2.LJLIIIL = r15.getEnterMethodValue();
        r2.LJJLL = r15.getPreviousPage();
        ((0ADm) r2).LJJJLZIJ = C1IZ1.LIZ(aweme) ? "post" : "story";
        if (SocialExpressionPostEventTracking.isEnabled()) {
            r2.LJ("is_social_expression_post", "1");
        }
        r2.LJ("chat_tab_name", (String) r15.getLogExtra().get("chat_tab_name"));
        String str2 = (String) r15.getLogExtra().get("thread_id");
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            Pair[] pairArr = new Pair[2];
            Object conversationId = r15.getLogExtra().get("conversation_id");
            if (conversationId == null && (conversationId = r15.getConversationId()) == null) {
                conversationId = "";
            }
            pairArr[0] = new Pair("conversation_id", conversationId);
            pairArr[1] = new Pair("thread_id", str2);
            r2.LIZIZ(C754102y9.LJIIJJI(pairArr));
        }
        0AVL.LIZ(r2, aweme);
        0JfW.LJIJI(aweme, r2);
        0JfW.LJIIL(aweme, r2);
        0JfW.LJIIIIZZ(aweme, r2);
        0JfW.LJIIJ(aweme, r2);
        0JfW.LIZ(r2, "has_studio_sticker", aweme != null && 0AtH.LIZIZ(aweme) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        0JfW.LIZ(r2, "has_remix_button", (aweme == null || !0AtH.LIZ(aweme)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        0JfW.LIZIZ(aweme, r2);
        String strLJIIIIZZ = 080l.LJIIIIZZ(aweme);
        if (strLJIIIIZZ != null) {
            r2.LJ("social_publish_content_type", strLJIIIIZZ);
        }
        0JfW.LJIIJJI(r2, zLJIIIIZZ);
        096C r3 = 095m.LIZ;
        r2.LJFF("is_story_card", PlayableEtAttribution.NO_SOURCE_ID, r3);
        r2.LJFF("enter_position", 0JfW.LJJIFFI(r15), r3);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r2.LJFF("aweme_id", aid, r3);
        r2.LJ("story_enter_method", str != null ? str : "");
        r2.LJFF("story_enter_first_feed_method", r15.getStoryEnterFirstFeedMethod(), r3);
        r2.LIZLLL(i, "story_start_num");
        r2.LJFF("story_collection_id", 080l.LJIIIZ(aweme), r3);
        r2.LIZLLL(i3, "item_cnt");
        r2.LIZLLL(i2, "story_current_num");
        r2.LJFF("story_theme", 080l.LJIIJ(aweme), r3);
        r2.LIZLLL(080l.LJJIJIIJI(aweme) ? 1 : 0, "is_note");
        r2.LJFF("is_highlight_immersive_flow", Intrinsics.LJI(r15.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS") ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r3);
        r2.LJFF("is_highlight_suggested", 0JfW.LJJIIJZLJL(aweme), r3);
        0JfW.LJI(r2, r15);
        0JfW.LJ(r2, this.LIZ, r15.getFrom());
        Fragment fragment = this.LIZ;
        r12.getClass();
        0AqO.LIZ(r2, fragment);
        LIZ(r2, r15);
        if (0B6A.LIZ() && Intrinsics.LJI(r15.getEventType(), "homepage_friends")) {
            Integer num = (Integer) AwemeExtKt.getCustomPayload(aweme, "friends_tab_feed_source");
            if (num != null) {
                dataLevel = num.intValue();
            } else {
                04dw r13 = this.LIZ;
                dataLevel = (!(r13 instanceof 04dw) || (r1 = r13) == null || (numValueOf = Integer.valueOf(r1.RF(aweme))) == null) ? 0Ido.UNKNOWN.getDataLevel() : numValueOf.intValue();
            }
            r2.LJ("friends_tab_content_source", 0PCi.LIZ((0U7w) AwemeExtKt.getCustomPayload(aweme, "friends_force_insert_source"), dataLevel, aweme.isAd(), Intrinsics.LJI(r15.getFrom(), "STORY_ENTRANCE_FRIENDS_TOP_LIST")).getEventValue());
        }
        String strLJIIJJI = 0ANz.LJIIJJI(aweme);
        if (strLJIIJJI != null) {
            r2.LJ("story_content_type", strLJIIJJI);
        }
        r2.LIZLLL(aweme.isInnerCircle() ? 1 : 0, "is_close_friends");
        return r2;
    }

    public final 0ECr LIZJ(Aweme aweme, 05AF r9, String str) {
        List imageList;
        boolean zLJIIIIZZ = LJIIIIZZ(aweme);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        int size = (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
        User author = aweme.getAuthor();
        int fansCount = author != null ? author.getFansCount() : 0;
        0ECr r2 = new 0ECr();
        r2.LJJIJIL(aweme);
        ((08Sg) r2).LIZLLL = r9.getEventType();
        r2.LJJLIIIJL = r9.getEnterMethodValue();
        r2.LJJLIL = r9.getPreviousPage();
        ((0ADm) r2).LJJJLZIJ = C1IZ1.LIZ(aweme) ? "post" : "story";
        if (SocialExpressionPostEventTracking.isEnabled()) {
            r2.LJ("is_social_expression_post", "1");
        }
        0AVL.LIZ(r2, aweme);
        0JfW.LJIJI(aweme, r2);
        0JfW.LJIIL(aweme, r2);
        0JfW.LJIIIIZZ(aweme, r2);
        String strLJIIJJI = 0ANz.LJIIJJI(aweme);
        if (strLJIIJJI != null) {
            r2.LJ("story_content_type", strLJIIJJI);
        }
        0JfW.LJIIJ(aweme, r2);
        0JfW.LIZIZ(aweme, r2);
        String strLJIIIIZZ = 080l.LJIIIIZZ(aweme);
        if (strLJIIIIZZ != null) {
            r2.LJ("social_publish_content_type", strLJIIIIZZ);
        }
        0JfW.LJIIJJI(r2, zLJIIIIZZ);
        096C r3 = 095m.LIZ;
        r2.LJFF("is_story_card", PlayableEtAttribution.NO_SOURCE_ID, r3);
        r2.LJFF("enter_position", 0JfW.LJJIFFI(r9), r3);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r2.LJFF("aweme_id", aid, r3);
        r2.LIZLLL(size, "pic_cnt");
        r2.LIZLLL(C1IZ1.LIZ(aweme) ? this.LJFF : 1, "pic_location");
        r2.LIZLLL(fansCount, "fans");
        if (str == null) {
            str = "";
        }
        r2.LJ("story_enter_method", str);
        r2.LJFF("story_enter_first_feed_method", r9.getStoryEnterFirstFeedMethod(), r3);
        r2.LIZLLL(this.LIZJ, "story_start_num");
        r2.LJFF("story_collection_id", 080l.LJIIIZ(aweme), r3);
        r2.LIZLLL(this.LJ, "item_cnt");
        r2.LIZLLL(this.LIZLLL, "story_current_num");
        r2.LIZLLL(080l.LJJIJIIJI(aweme) ? 1 : 0, "is_note");
        r2.LIZLLL(aweme.isInnerCircle() ? 1 : 0, "is_close_friends");
        return r2;
    }

    public final 0GTB LIZLLL(Aweme aweme, 05AF r8, long j) {
        String strLJII = LJII(r8);
        boolean zLJIIIIZZ = LJIIIIZZ(aweme);
        0GTB r2 = new 0GTB();
        r2.LJJIJIL(aweme);
        r2.LJJLIIIJL = j;
        r2.LJJLIIJ = aweme.getRequestId();
        ((08Sg) r2).LIZLLL = strLJII;
        r2.LJJLIL = r8.getEnterMethodValue();
        r2.LJJLJLI = r8.getPreviousPage();
        ((0ADm) r2).LJJJLZIJ = C1IZ1.LIZ(aweme) ? "post" : "story";
        if (SocialExpressionPostEventTracking.isEnabled()) {
            r2.LJ("is_social_expression_post", "1");
        }
        0AVL.LIZ(r2, aweme);
        0JfW.LJIJI(aweme, r2);
        String strLJIIJJI = 0ANz.LJIIJJI(aweme);
        if (strLJIIJJI != null) {
            r2.LJ("story_content_type", strLJIIJJI);
        }
        0JfW.LJIIL(aweme, r2);
        0JfW.LJIIIIZZ(aweme, r2);
        0JfW.LJIIJ(aweme, r2);
        0JfW.LIZIZ(aweme, r2);
        String strLJIIIIZZ = 080l.LJIIIIZZ(aweme);
        if (strLJIIIIZZ != null) {
            r2.LJ("social_publish_content_type", strLJIIIIZZ);
        }
        0JfW.LJIIJJI(r2, zLJIIIIZZ);
        0JfW.LJIILL(r2, aweme, (List) r8.getEmojiDisplaySet().get(aweme.getAid()));
        096C r3 = 095m.LIZ;
        r2.LJFF("is_story_card", PlayableEtAttribution.NO_SOURCE_ID, r3);
        r2.LJFF("enter_position", 0JfW.LJJIFFI(r8), r3);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r2.LJFF("aweme_id", aid, r3);
        r2.LJFF("story_enter_first_feed_method", r8.getStoryEnterFirstFeedMethod(), r3);
        r2.LIZLLL(this.LIZJ, "story_start_num");
        r2.LJFF("story_collection_id", 080l.LJIIIZ(aweme), r3);
        r2.LIZLLL(this.LJ, "item_cnt");
        r2.LIZLLL(this.LIZLLL, "story_current_num");
        r2.LIZLLL(080l.LJJIJIIJI(aweme) ? 1 : 0, "is_note");
        r2.LJFF("is_highlight_immersive_flow", Intrinsics.LJI(r8.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS") ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r3);
        r2.LJFF("is_highlight_suggested", 0JfW.LJJIIJZLJL(aweme), r3);
        LIZ(r2, r8);
        r2.LIZLLL(aweme.isInnerCircle() ? 1 : 0, "is_close_friends");
        return r2;
    }

    public final void LJFF(Aweme aweme, 05AF r8) {
        if (aweme == null || r8 == null || this.LIZIZ <= 0) {
            return;
        }
        LJ(aweme, "onPausePlay(play_time)");
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
        this.LIZIZ = 0L;
        try {
            LIZLLL(aweme, r8, jCurrentTimeMillis).LJIILJJIL();
        } catch (Exception unused) {
        }
    }

    public final void LJI(Aweme aweme, 05AF r20, String str, int i, int i2, int i3) {
        if (aweme == null || r20 == null) {
            return;
        }
        LJ(aweme, "onStartPlay");
        this.LIZIZ = System.currentTimeMillis();
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = 1;
        054q r0 = (054q) this.LJI.getValue();
        if (!(r0 != null && r0.LJIIJJI(aweme))) {
            String eventType = r20.getEventType();
            if (eventType == null) {
                eventType = "";
            }
            int pageType = r20.getPageType();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            int awemeType = aweme.getAwemeType();
            String requestId = aweme.getRequestId();
            if (requestId == null) {
                requestId = "";
            }
            09cu.LIZIZ(eventType, pageType, aid, awemeType, aweme, requestId, AFwS222S0000000_35_I1.get$arr$(495));
        }
        04Sm r3 = 04Sm.LIZIZ;
        int pageType2 = r20.getPageType();
        String eventType2 = r20.getEventType();
        r3.onAwemeRead(pageType2, aweme, eventType2 != null ? eventType2 : "");
        if (((Boolean) 0Y8n.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new 0m1u(this, aweme, r20, str, i, i2, i3, (03z4) null), 3);
            return;
        }
        try {
            LIZIZ(aweme, r20, str, i, i2, i3).LJIILJJIL();
        } catch (Exception unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onStartPlay: failed to report video_play awemeId=");
            sbLIZ.append(aweme.getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final boolean LJIIIIZZ(Aweme aweme) {
        InterfaceC303771IQp interfaceC303771IQpLJJJI;
        07Ei r0;
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, null);
        if (iStoryService == null || (interfaceC303771IQpLJJJI = iStoryService.LJJJI()) == null) {
            return false;
        }
        boolean zLJJIJIIJI = 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(this.LIZ);
        Fragment fragment = this.LIZ;
        return interfaceC303771IQpLJJJI.LIZ(aweme, zLJJIJIIJI, fragment != null && (r0 = 06xE.LIZIZ(fragment)) != null && 07FX.LJFF(r0), false);
    }
}
