package com.ss.android.ugc.aweme.emojisticker.common.viewerlist;

import X.03z4;
import X.064S;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.InteractiveEmojiReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.SocialAvatarReactionResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IReactionApi {
    @06t0("/tiktok/v1/sticker/interaction/details")
    064S<EmojiSliderReactionResponse> fetchEmojiSliderReactionListDetail(@06va("item_id") String str, @06va("sticker_type") int i, @06va("count") long j, @06va("cursor") long j2, @06va("interaction_details_insertion") String str2);

    @06t0("/tiktok/v1/sticker/interaction/details")
    064S<InteractiveEmojiReactionResponse> fetchReactionListDetail(@06va("item_id") String str, @06va("sticker_type") int i, @06va("count") long j, @06va("cursor") long j2, @06va("interaction_details_insertion") String str2);

    @06t0("/tiktok/v1/sticker/interaction/details")
    Object fetchSocialAvatarReactionListDetail(@06va("item_id") String str, @06va("sticker_type") int i, @06va("count") long j, @06va("cursor") long j2, @06va("interaction_details_insertion") String str2, 03z4<? super SocialAvatarReactionResponse> r8);

    @06qn
    @06ts("/tiktok/v1/sticker/interaction")
    064S<BaseResponse> reportEmojiSliderStickerVote(@06vM("item_id") String str, @06vM("emoji_slider_sticker") String str2, @06vM("sticker_type") int i);

    @06qn
    @06ts("/tiktok/v1/sticker/interaction")
    064S<BaseResponse> reportInteractiveEmojiStickerClick(@06vM("item_id") String str, @06vM("interactive_emoji_sticker") String str2, @06vM("sticker_type") int i);

    @06qn
    @06ts("/tiktok/v1/sticker/interaction")
    Object reportSocialAvatarStickerClick(@06vM("item_id") String str, @06vM("social_avatar_sticker") String str2, @06vM("sticker_type") int i, 03z4<? super BaseResponse> r4);
}
