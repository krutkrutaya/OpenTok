package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.0304;
import X.0305;
import X.03BK;
import X.03EW;
import X.03SI;
import X.09Wo;
import X.C1589312lP;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioSettingsResponse implements Serializable {

    @03EW("avatar_generation_buffer_seconds")
    public final Integer avatarGenerationBufferSeconds;

    @03EW("media_assets")
    public final MixStudioMediaAssetsResponse mediaAssets;

    @03EW("recommended_emojis")
    public final List<Emoji> recommendedEmojis;

    @03EW("recommended_prompts")
    public final List<String> recommendedPrompts;

    @03EW("sticker_generation_buffer_seconds")
    public final Integer stickerGenerationBufferSeconds;

    @03EW("sticker_generation_number")
    public final Integer stickerGenerationResultsNumber;

    @03EW("sa_typing_flip_entrance_count")
    public final Integer typingFlipEntranceCnt;

    @03EW("typing_icon_word_count")
    public final Integer typingIconWordCount;

    public MixStudioSettingsResponse() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public MixStudioSettingsResponse(List<Emoji> list, List<String> list2, MixStudioMediaAssetsResponse mixStudioMediaAssetsResponse, Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.recommendedEmojis = list;
        this.recommendedPrompts = list2;
        this.mediaAssets = mixStudioMediaAssetsResponse;
        this.avatarGenerationBufferSeconds = num;
        this.stickerGenerationBufferSeconds = num2;
        this.stickerGenerationResultsNumber = num3;
        this.typingIconWordCount = num4;
        this.typingFlipEntranceCnt = num5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.ArrayList] */
    public MixStudioSettingsResponse(List list, List list2, MixStudioMediaAssetsResponse mixStudioMediaAssetsResponse, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Integer num6 = num5;
        Integer num7 = num4;
        Integer num8 = num;
        MixStudioMediaAssetsResponse mixStudioMediaAssetsResponse2 = mixStudioMediaAssetsResponse;
        List list3 = list2;
        Integer num9 = num3;
        ?? arrayList = list;
        if ((i & 1) != 0) {
            IntRange intRange = new IntRange(0, 10);
            arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
            09Wo it2 = intRange.iterator();
            while (it2.hasNext()) {
                it2.nextInt();
                arrayList.add(03SI.LJLLI((List) C1589312lP.LIZ.getValue(), 03BK.Default));
            }
        }
        this(arrayList, (i & 2) != 0 ? 0304.LJIIJJI(new String[]{"mus_turn_off_post_push_success", "impersonateMod_gotIt_button", "Lemon8Link_TikTok_profile_header", "videoAvatar_downloadPage_cta", "pushGuidancePrompt_settings_posts_option2", "sortbyvv_profile_tab_text_showcase", "editProfileRedesign_editProfileV1_nonprofitOrganization_title", "tp_profile_frame_name", "watchhistory_entrance", "mergeSocialButtonProfile_linkPage_section2Header", "fans_influence", "mus_trim_crop"}) : list3, (i & 4) != 0 ? null : mixStudioMediaAssetsResponse2, (i & 8) != 0 ? num : num8, (i & 16) == 0 ? num2 : 0, (i & 32) != 0 ? 3 : num9, (i & 64) != 0 ? 2 : num7, (i & 128) != 0 ? 25 : num6);
    }
}
