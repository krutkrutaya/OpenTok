package com.ss.android.ugc.aweme.emojisticker.common.viewerlist;

import X.03z4;
import X.04kL;
import X.064S;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.InteractiveEmojiReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.SocialAvatarReactionResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ReactionApi implements IReactionApi {
    public static final ReactionApi LIZIZ = new ReactionApi();
    public final /* synthetic */ IReactionApi LIZ = (IReactionApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IReactionApi.class);

    @Override // com.ss.android.ugc.aweme.emojisticker.common.viewerlist.IReactionApi
    @06t0("/tiktok/v1/sticker/interaction/details")
    public 064S<EmojiSliderReactionResponse> fetchEmojiSliderReactionListDetail(@06va("item_id") String str, @06va("sticker_type") int i, @06va("count") long j, @06va("cursor") long j2, @06va("interaction_details_insertion") String str2) {
        return this.LIZ.fetchEmojiSliderReactionListDetail(str, i, j, j2, str2);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.common.viewerlist.IReactionApi
    @06t0("/tiktok/v1/sticker/interaction/details")
    public 064S<InteractiveEmojiReactionResponse> fetchReactionListDetail(@06va("item_id") String str, @06va("sticker_type") int i, @06va("count") long j, @06va("cursor") long j2, @06va("interaction_details_insertion") String str2) {
        return this.LIZ.fetchReactionListDetail(str, i, j, j2, str2);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.common.viewerlist.IReactionApi
    @06t0("/tiktok/v1/sticker/interaction/details")
    public Object fetchSocialAvatarReactionListDetail(@06va("item_id") String str, @06va("sticker_type") int i, @06va("count") long j, @06va("cursor") long j2, @06va("interaction_details_insertion") String str2, 03z4<? super SocialAvatarReactionResponse> r17) {
        return this.LIZ.fetchSocialAvatarReactionListDetail(str, i, j, j2, str2, r17);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.common.viewerlist.IReactionApi
    @06qn
    @06ts("/tiktok/v1/sticker/interaction")
    public 064S<BaseResponse> reportEmojiSliderStickerVote(@06vM("item_id") String str, @06vM("emoji_slider_sticker") String str2, @06vM("sticker_type") int i) {
        return this.LIZ.reportEmojiSliderStickerVote(str, str2, i);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.common.viewerlist.IReactionApi
    @06qn
    @06ts("/tiktok/v1/sticker/interaction")
    public 064S<BaseResponse> reportInteractiveEmojiStickerClick(@06vM("item_id") String str, @06vM("interactive_emoji_sticker") String str2, @06vM("sticker_type") int i) {
        return this.LIZ.reportInteractiveEmojiStickerClick(str, str2, i);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.common.viewerlist.IReactionApi
    @06qn
    @06ts("/tiktok/v1/sticker/interaction")
    public Object reportSocialAvatarStickerClick(@06vM("item_id") String str, @06vM("social_avatar_sticker") String str2, @06vM("sticker_type") int i, 03z4<? super BaseResponse> r5) {
        return this.LIZ.reportSocialAvatarStickerClick(str, str2, i, r5);
    }
}
