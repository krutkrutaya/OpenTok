package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.0vxG;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakAcceptShareInfoResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetInfoUpdateResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakShareInfoResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksInfoResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetInvitationAcceptResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IStreakPetApi {
    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/share/accept")
    Object acceptStreakShareInvite(@0BKi("invite_id") String str, @0BKi("uniq_id") String str2, 03z4<? super StreakAcceptShareInfoResponse> r3);

    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/invitation/accept")
    Object acceptStreaksPetInvitation(@0BKi("peer_user_id") String str, @0BKi("conversation_id") String str2, @0BKi("conversation_type") int i, 03z4<? super StreaksPetInvitationAcceptResponse> r4);

    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/delete")
    Object deleteStreaksPet(@0BKi("peer_user_id") String str, @0BKi("conversation_id") String str2, @0BKi("conversation_type") int i, 03z4<? super 0vxG> r4);

    @06t0("/tiktok/v1/im/streaks/info")
    Object getStreaksInfo(@07j6("peer_user_id") String str, @07j6("scene") String str2, @07j6("conversation_id") String str3, @07j6("conversation_type") int i, @07j6("server_data_version") String str4, @07j6("push_data_version") String str5, 03z4<? super StreaksInfoResponse> r7);

    @06t0("/tiktok/v1/im/streaks/pet/share/info")
    Object getStreaksShare(03z4<? super StreakShareInfoResponse> r1);

    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/info/update")
    Object updateStreakPetInfo(@0BKi("scene_id") int i, @0BKi("scene_request_body") String str, @0BKi("conversation_id") String str2, @0BKi("conversation_type") int i2, 03z4<? super StreakPetInfoUpdateResponse> r5);

    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/update")
    Object updateStreaksPet(@0BKi("peer_user_id") String str, @0BKi("pet_name") String str2, @0BKi("conversation_id") String str3, @0BKi("conversation_type") int i, 03z4<? super StreaksPetUpdateResponse> r5);
}
