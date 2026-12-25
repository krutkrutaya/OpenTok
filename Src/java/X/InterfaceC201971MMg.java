package X;

import com.ss.android.ugc.aweme.notification.bean.BioMentionListResponse;
import com.ss.android.ugc.aweme.notification.bean.EffectUseListResponse;
import com.ss.android.ugc.aweme.notification.bean.FavoriteListResponse;
import com.ss.android.ugc.aweme.notification.bean.LikeListResponse;
import com.ss.android.ugc.aweme.notification.bean.SocialAvatarLikeListResponse;
import com.ss.android.ugc.aweme.notification.bean.TranslationLikeListResponse;

/* renamed from: X.1MMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC201971MMg {
    @InterfaceC276506tP("/aweme/v1/user/bio/mention/")
    03D3<BioMentionListResponse> LIZ();

    @InterfaceC276506tP("/aweme/v1/aweme/collecteduser/")
    010Q<FavoriteListResponse> LIZIZ(@07j6("aweme_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("scenario") int i2);

    @InterfaceC276506tP("/tiktok/cla/translation_like/list/v1/")
    010Q<TranslationLikeListResponse> LIZJ(@07j6("subtitle_id") String str, @07j6("item_id") String str2, @07j6("offset") long j, @07j6("max_cursor") long j2);

    @InterfaceC276506tP("/tiktok/v1/effect/api/ttapp/ame/notifications")
    03D3<EffectUseListResponse> LIZLLL(@07j6("effect_id") String str, @07j6("max_cursor") long j, @07j6("min_cursor") long j2, @07j6("count") int i);

    @InterfaceC276506tP("/tiktok/v1/social_avatar/like/list")
    03D3<SocialAvatarLikeListResponse> LJ(@07j6("avatar_id") long j, @07j6("offset") long j2, @07j6("checksum") String str);

    @InterfaceC276506tP("/aweme/v1/digg/list/")
    010Q<LikeListResponse> LJFF(@07j6("max_cursor") long j, @07j6("min_cursor") long j2, @07j6("count") int i, @07j6("is_new") boolean z, @07j6("digg_type") int i2, @07j6("ref_id") String str, @07j6("user_type") int i3, @07j6("sec_user_ids") String str2);
}
