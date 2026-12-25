package X;

import X.AbstractC49160ADm;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.HotSearchInfo;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.profile.model.HotListStruct;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ADm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC49160ADm<E extends AbstractC49160ADm> extends 08Sg {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public Boolean LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public int LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public String LJJIJIIJI;
    public String LJJIJIIJIL;
    public String LJJIJIL;
    public String LJJIJL;
    public String LJJIJLIJ;
    public String LJJIL;
    public String LJJIZ;
    public String LJJJ;
    public String LJJJI;
    public String LJJJIL;
    public String LJJJJ;
    public String LJJJJI;
    public String LJJJJIZL;
    public String LJJJJJ;
    public String LJJJJJL;
    public String LJJJJL;
    public String LJJJJLI;
    public String LJJJJLL;
    public Aweme LJJJJZ;
    public String LJJJJZI;
    public String LJJJLIIL;
    public int LJJJLL;
    public String LJJJLZIJ;
    public String LJJJZ;
    public int LJJL;
    public int LJJLI;
    public String LJJLIIIIJ;

    public AbstractC49160ADm(String str) {
        super(str);
        this.LJIJI = Boolean.FALSE;
        this.LJIL = -1;
        this.LJJJLL = -1;
        this.LJJJLZIJ = "";
        this.LJJJZ = "";
        this.LJJL = -1;
        this.LJJLI = -1;
        this.LJJLIIIIJ = "";
    }

    public void LJII() {
        List anchors;
        if ("homepage_country".equals(((08Sg) this).LIZLLL) && !TextUtils.isEmpty(this.LJIILLIIL)) {
            LJFF("country_name", this.LJIILLIIL, 095m.LIZ);
        }
        if (("others_homepage".equals(((08Sg) this).LIZLLL) || "collection_video".equals(((08Sg) this).LIZLLL) || "personal_homepage".equals(((08Sg) this).LIZLLL) || "playlist".equals(((08Sg) this).LIZLLL)) && !TextUtils.isEmpty(this.LJIIZILJ)) {
            String str = this.LJIIZILJ;
            096C r1 = 095m.LIZ;
            LJFF("tab_name", str, r1);
            LJFF("order", this.LJIJ, r1);
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh")) {
            TextUtils.equals(((08Sg) this).LIZLLL, "homepage_channel");
        }
        if (!TextUtils.isEmpty(((08Sg) this).LJ)) {
            if (TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh_topic") || ((08Sg) this).LJFF) {
                LJFF("topic_name", ((08Sg) this).LJ, 095m.LIZ);
            } else {
                LJFF("trending_topic", ((08Sg) this).LJ, 095m.LIZ);
            }
        }
        if ("discovery_category".equals(((08Sg) this).LIZLLL) && !TextUtils.isEmpty(this.LJIIZILJ)) {
            String str2 = this.LJIIZILJ;
            096C r12 = 095m.LIZ;
            LJFF("discovery_category", str2, r12);
            LJFF("order", this.LJIJ, r12);
        }
        String str3 = ((08Sg) this).LIZLLL;
        096C r3 = 095m.LIZ;
        LJFF("enter_from", str3, r3);
        if (!TextUtils.isEmpty(this.LJJIIZI)) {
            LJ("is_from_trending_card", this.LJJIIZI);
        }
        if (!TextUtils.isEmpty(this.LJJIJ)) {
            LJ("trending_topic", this.LJJIJ);
        }
        if (!TextUtils.isEmpty(this.LJJIJIIJI)) {
            LJ("trending_topic_id", this.LJJIJIIJI);
        }
        int i = 0;
        LIZLLL(0, "is_long");
        String strValueOf = "1";
        LJ("is_background", 03Dk.LJIIJJI ? "1" : "0");
        if (TextUtils.equals(((08Sg) this).LIZLLL, "general_search") || TextUtils.equals(((08Sg) this).LIZLLL, "visual_search") || TextUtils.equals(((08Sg) this).LIZLLL, "smart_search") || TextUtils.equals(((08Sg) this).LIZLLL, "smart_search_title")) {
            LJ("video_tag", ((08Sg) this).LJIIIZ);
        }
        if (LJJ()) {
            LJFF("rank", ((08Sg) this).LJIIJ, r3);
            int i2 = this.LJIL;
            if (i2 != -1) {
                strValueOf = String.valueOf(i2);
            } else if (!C365109bv.LIZ) {
                strValueOf = "0";
            }
            LJ("is_fullscreen", strValueOf);
            if (!TextUtils.isEmpty(this.LJJII)) {
                LJFF("search_result_id", this.LJJII, r3);
                if (((08Sg) this).LJIIL) {
                    if (!TextUtils.isEmpty(this.LJJIII)) {
                        LJFF("list_item_id", this.LJJIII, r3);
                    } else if (!TextUtils.isEmpty(LJJI())) {
                        LJFF("list_item_id", LJJI(), r3);
                    }
                }
            }
            if (!TextUtils.isEmpty(this.LJJJIL)) {
                LJFF("end_to_end_search_session_id", this.LJJJIL, r3);
            }
            if (!TextUtils.isEmpty(null)) {
                LJFF("list_result_type", (String) null, r3);
            }
            if (!TextUtils.isEmpty(null)) {
                LJFF("module", (String) null, r3);
            }
            if (!TextUtils.isEmpty(this.LJJIIJ)) {
                String strLJJI = this.LJJIIJ;
                if (!TextUtils.isEmpty(LJJI())) {
                    strLJJI = LJJI();
                }
                LJFF("search_third_item_id", strLJJI, r3);
            }
            if (TextUtils.isEmpty(this.LJJIIJZLJL)) {
                LJ("impr_id", this.LJJIIZ);
            } else {
                LJ("impr_id", this.LJJIIJZLJL);
            }
        }
        if (!TextUtils.isEmpty(this.LJJIJLIJ)) {
            LJ("search_id", this.LJJIJLIJ);
        }
        if (!TextUtils.isEmpty(this.LJJIFFI)) {
            LJ("search_keyword", this.LJJIFFI);
        }
        if (!TextUtils.isEmpty(this.LJJI)) {
            LJ("search_type", this.LJJI);
        }
        if (!TextUtils.isEmpty(this.LJJ)) {
            LJ("is_search_scene", this.LJJ);
        }
        if (!TextUtils.isEmpty(this.LJJII)) {
            LJ("search_result_id", this.LJJII);
        }
        if (!TextUtils.isEmpty(((08Sg) this).LJIIJ)) {
            LJ("rank", ((08Sg) this).LJIIJ);
        }
        if (!TextUtils.isEmpty(((08Sg) this).LJIIJJI)) {
            LJ("search_rank", ((08Sg) this).LJIIJJI);
        }
        if (!TextUtils.isEmpty(this.LJJIJL)) {
            LJ("item_rank", this.LJJIJL);
        }
        if (!TextUtils.isEmpty(this.LJJIJIIJIL)) {
            LJ("activity_keyword", this.LJJIJIIJIL);
        }
        if (!TextUtils.isEmpty(this.LJJIJIL)) {
            LJ("video_card_type", this.LJJIJIL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("search_tab_name", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("search_tab_rank", (String) null);
        }
        if (!TextUtils.isEmpty(this.LJJJIL)) {
            LJ("end_to_end_search_session_id", this.LJJJIL);
        }
        if (!TextUtils.isEmpty(this.LJJJJ)) {
            LJ("enter_from", this.LJJJJ);
        }
        if (!TextUtils.isEmpty(this.LJJJJI)) {
            LJ("vs_entrance_type", this.LJJJJI);
        }
        if (!TextUtils.isEmpty(this.LJJJJIZL)) {
            LJ("vs_session_id", this.LJJJJIZL);
        }
        if (!TextUtils.isEmpty(this.LJJJJJ)) {
            LJ("result_id", this.LJJJJJ);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("vs_group_id", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("news_id", (String) null);
        }
        if (this.LJIJI.booleanValue()) {
            LJ("is_fullscreen", "0");
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("is_pinned", (String) null);
        }
        if (TextUtils.equals(((08Sg) this).LIZLLL, "homepage_hot") || TextUtils.equals(((08Sg) this).LIZLLL, "homepage_follow")) {
            if (!TextUtils.isEmpty(this.LJIJJ)) {
                LJFF("rec_type", this.LJIJJ, r3);
            }
            if (!TextUtils.isEmpty(this.LJIJJLI)) {
                LJFF("label_text", this.LJIJJLI, r3);
            }
        }
        int i3 = this.LJJJLL;
        if (i3 >= 0) {
            LIZLLL(i3, "follow_status");
        }
        if (!TextUtils.isEmpty(this.LJJJLZIJ) && !((HashMap) ((08Sg) this).LIZIZ).containsKey("story_type")) {
            LJ("story_type", this.LJJJLZIJ);
        }
        if (!TextUtils.isEmpty(this.LJJJZ)) {
            LJ("story_collection_id", this.LJJJZ);
        }
        int i4 = this.LJJL;
        if (i4 >= 0) {
            LIZLLL(i4, "is_share_to_story");
        }
        LIZLLL(this.LJJLI, "is_story_to_normal");
        if (!TextUtils.isEmpty(this.LJJJJJL)) {
            LJ("play_mode", this.LJJJJJL);
        }
        if (!TextUtils.isEmpty(this.LJJLIIIIJ)) {
            LJ("from_group_id", this.LJJLIIIIJ);
        }
        if (!TextUtils.isEmpty(this.LJJJJZI)) {
            LJ("collection_id", this.LJJJJZI);
        }
        if (!TextUtils.isEmpty(this.LJJJLIIL)) {
            LJ("collection_name", this.LJJJLIIL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("prop_id", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("effect_id", (String) null);
        }
        Aweme aweme = this.LJJJJZ;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            Iterator it2 = anchors.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (Intrinsics.LJI(((AnchorCommonStruct) it2.next()).getComponentKey(), "anchor_aigc_avatar")) {
                    i = 1;
                    break;
                }
            }
        }
        LIZLLL(i, "is_ai_avatar");
        Aweme aweme2 = this.LJJJJZ;
        if (aweme2 == null || !AwemeExtKt.isOfflineVideo(aweme2)) {
            return;
        }
        LIZLLL(1, "is_offline_video");
    }

    public final void LJIILLIIL() {
        Aweme aweme = this.LJJJJZ;
        if (aweme != null) {
            LJ("has_friends_tag", AwemeBizExtKt.getHasFriendsTag(aweme) ? "1" : "0");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013 A[PHI: r7
  0x0013: PHI (r7v1 com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection) = 
  (r7v0 com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection)
  (r7v3 com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection)
  (r7v3 com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection)
 binds: [B:43:0x007c, B:8:0x000d, B:10:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r8.LJJJJZ
            r5 = 0
            if (r1 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r1.storyHighlightInfo
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r7 = r0.containerCollectionInfo
        Lb:
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r1.storyHighlightInfo
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r2 = r0.primaryCollectionInfo
            if (r2 != 0) goto L14
        L13:
            r2 = r7
        L14:
            java.lang.String r3 = "1"
            java.lang.String r4 = "0"
            if (r2 != 0) goto L79
            r1 = r4
        L1b:
            java.lang.String r0 = "is_add_story_highlight"
            r8.LJ(r0, r1)
            java.lang.String r6 = ""
            if (r2 != 0) goto L76
            r1 = r6
        L25:
            java.lang.String r0 = "story_highlight_id"
            r8.LJ(r0, r1)
            java.util.Map r0 = r8.LIZIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.String r2 = "is_highlight_immersive_flow"
            boolean r0 = r0.containsKey(r2)
            if (r0 != 0) goto L52
            java.util.Map r1 = r8.LIZIZ
            java.lang.String r0 = "enter_position"
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L46
            java.lang.String r6 = r0.toString()
        L46:
            java.lang.String r0 = "top_cell"
            boolean r0 = android.text.TextUtils.equals(r0, r6)
            if (r0 == 0) goto L6d
            r8.LJ(r2, r4)
        L52:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LJJJJZ
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo r0 = r0.storyHighlightInfo
            if (r0 == 0) goto L5e
            java.lang.Boolean r5 = r0.isHighlightSuggested()
        L5e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto L67
            r3 = r4
        L67:
            java.lang.String r0 = "is_highlight_suggested"
            r8.LJ(r0, r3)
            return
        L6d:
            if (r7 != 0) goto L74
            r0 = r4
        L70:
            r8.LJ(r2, r0)
            goto L52
        L74:
            r0 = r3
            goto L70
        L76:
            java.lang.String r1 = r2.collectionId
            goto L25
        L79:
            r1 = r3
            goto L1b
        L7b:
            r7 = r5
            if (r1 == 0) goto L13
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC49160ADm.LJIIZILJ():void");
    }

    public final void LJIJ() {
        Integer num;
        String str;
        Aweme aweme = this.LJJJJZ;
        if (aweme == null || aweme.getAwemeType() != 45) {
            return;
        }
        LJ("is_note", "1");
        StoryNoteInfo storyNoteInfo = this.LJJJJZ.storyNoteInfo;
        if (storyNoteInfo != null) {
            if (storyNoteInfo.subType != 0) {
                LJ("has_festivals_custom", "1");
                LJ("holiday_type", String.valueOf(storyNoteInfo.subType));
            }
            List<RichTextInfo> list = storyNoteInfo.richText;
            String str2 = storyNoteInfo.text;
            if (list != null && !list.isEmpty()) {
                LJ("thought_text_type", "festivals_color");
            } else if (str2 != null) {
                if (str2.isEmpty()) {
                    LJ("thought_text_type", "none");
                } else {
                    LJ("thought_text_type", "normal");
                }
            }
            BackgroundModel backgroundModel = storyNoteInfo.backGroundInfo;
            if (backgroundModel != null) {
                int i = backgroundModel.backgroundType;
                if (i == 1) {
                    str = "avatar_gradient";
                } else {
                    str = "";
                    if (i == 2) {
                        str = "general_gradient";
                    } else if (i == 3) {
                        str = "image";
                    }
                }
                LJ("thought_background_type", str);
                LJ("thought_bg_gecko_id", backgroundModel.backgroundGeckoId);
            }
            AvatarThoughtInfo avatarThoughtInfo = storyNoteInfo.avatarInfo;
            LJ("is_avatar_thought", ((avatarThoughtInfo == null || (num = avatarThoughtInfo.avatarType) == null) ? 0 : num.intValue()) != AvatarThoughtType.AVATARTYPE_AVATAR_THOUGHT.getValue() ? "0" : "1");
        }
    }

    public void LJIJI(Aweme aweme) {
        if (aweme != null) {
            if (aweme.getAuthor() != null) {
                this.LJIILLIIL = aweme.getAuthor().getRegion();
            }
            this.LJJIIZI = AwemeBizExtKt.isFromTrendingCard(aweme);
            this.LJJIJ = AwemeBizExtKt.getTrendingName(aweme);
            this.LJJIJIIJI = AwemeBizExtKt.getTrendingId(aweme);
            this.LJJJJZ = aweme;
            this.LJJLI = aweme.getIsStoryToNormal() ? 1 : 0;
            this.LJJJLZIJ = (aweme.getIsTikTokStory() || aweme.getAwemeType() == 40) ? "story" : "post";
            HotSearchInfo hotSearchInfo = aweme.getHotSearchInfo();
            if (hotSearchInfo == null || hotSearchInfo.getSentence() == null) {
                ((08Sg) this).LJ = AwemeBizExtKt.getHotSpot(aweme);
            } else {
                ((08Sg) this).LJ = hotSearchInfo.getSentence();
            }
            HotListStruct hotListStruct = aweme.getHotListStruct();
            if (hotListStruct != null) {
                if (hotListStruct.getType() == 9) {
                    ((08Sg) this).LJFF = true;
                }
                if (hotListStruct.getType() == 9 && TextUtils.isEmpty(((08Sg) this).LJ)) {
                    ((08Sg) this).LJ = hotListStruct.getTitile();
                }
            }
        }
        LJIIIZ(aweme);
    }

    public final void LJIJJ(String str) {
        this.LJJJJZI = str;
    }

    public final void LJIJJLI(String str) {
        this.LJJJLIIL = str;
    }

    public final void LJIL(String str) {
        this.LJJLIIIIJ = str;
    }

    public final boolean LJJ() {
        if (TextUtils.equals(((08Sg) this).LIZLLL, "general_search") || TextUtils.equals(((08Sg) this).LIZLLL, "search_result") || TextUtils.equals(((08Sg) this).LIZLLL, "search_ecommerce") || TextUtils.equals(((08Sg) this).LIZLLL, "search_music") || TextUtils.equals(((08Sg) this).LIZLLL, "visual_search") || TextUtils.equals(((08Sg) this).LIZLLL, "smart_search") || TextUtils.equals(((08Sg) this).LIZLLL, "smart_search_title") || (TextUtils.equals(((08Sg) this).LIZLLL, "others_homepage") && !TextUtils.isEmpty(this.LJJIJLIJ))) {
            return true;
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "single_song") || TextUtils.isEmpty(this.LJJIJLIJ)) {
            return TextUtils.equals(((08Sg) this).LIZLLL, "challenge") && !TextUtils.isEmpty(this.LJJIJLIJ);
        }
        return true;
    }

    public String LJJI() {
        return "";
    }

    public final void LJJIFFI(String str) {
        this.LJJIIJZLJL = str;
    }

    public final void LJJII(Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("search_id"))) {
            this.LJJIJLIJ = (String) map.get("search_id");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("search_keyword"))) {
            this.LJJIFFI = (String) map.get("search_keyword");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("search_result_id"))) {
            this.LJJII = (String) map.get("search_result_id");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("is_search_scene"))) {
            this.LJJ = (String) map.get("is_search_scene");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("search_type"))) {
            this.LJJI = (String) map.get("search_type");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("rank"))) {
            ((08Sg) this).LJIIJ = (String) map.get("rank");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("search_rank"))) {
            ((08Sg) this).LJIIJJI = (String) map.get("search_rank");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("search_third_item_id"))) {
            this.LJJIIJ = (String) map.get("search_third_item_id");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("list_item_id"))) {
            this.LJJIII = (String) map.get("list_item_id");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("activity_keyword"))) {
            this.LJJIJIIJIL = (String) map.get("activity_keyword");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("video_card_type"))) {
            this.LJJIJIL = (String) map.get("video_card_type");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("item_rank"))) {
            this.LJJIJL = (String) map.get("item_rank");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("inspiration_keyword"))) {
            this.LJJIZ = (String) map.get("inspiration_keyword");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("inspiration_result_id"))) {
            this.LJJIL = (String) map.get("inspiration_result_id");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("inspiration_session_id"))) {
            this.LJJJ = (String) map.get("inspiration_session_id");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("page_tab"))) {
            this.LJJJI = (String) map.get("page_tab");
        }
        if (!TextUtils.isEmpty((CharSequence) map.get("end_to_end_search_session_id"))) {
            this.LJJJIL = (String) map.get("end_to_end_search_session_id");
        }
        if (TextUtils.isEmpty((CharSequence) map.get("token_type"))) {
            return;
        }
        LJ("token_type", (String) map.get("token_type"));
    }

    public final void LJJIII(String str) {
        this.LJIJ = str;
    }

    public final void LJJIIJ(String str) {
        this.LJJJJJL = str;
    }

    public final void LJJIIJZLJL(String str) {
        this.LJJIJLIJ = str;
    }

    public final void LJJIIZ(String str) {
        this.LJJII = str;
    }

    public final void LJJIIZI(Boolean bool) {
        this.LJIJI = bool;
    }

    public final void LJJIJ(String str) {
        this.LJJJJL = str;
    }

    public final void LJJIJIIJI(String str) {
        this.LJJJJLI = str;
    }

    public final void LJJIJIIJIL(String str) {
        this.LJIIZILJ = str;
    }
}
