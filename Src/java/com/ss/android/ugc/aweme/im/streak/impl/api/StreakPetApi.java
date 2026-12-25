package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.07Sk;
import X.07j6;
import X.09vk;
import X.0BKi;
import X.0vxG;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakAcceptShareInfoResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetInfoUpdateResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakShareInfoResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksInfoResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetInvitationAcceptResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StreakPetApi implements IStreakPetApi {
    public static final StreakPetApi LIZIZ = new StreakPetApi();
    public final /* synthetic */ IStreakPetApi LIZ = (IStreakPetApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09vk.LIZJ).build().retrofit.LIZ(IStreakPetApi.class);

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/share/accept")
    public Object acceptStreakShareInvite(@0BKi("invite_id") String str, @0BKi("uniq_id") String str2, 03z4<? super StreakAcceptShareInfoResponse> r4) {
        return this.LIZ.acceptStreakShareInvite(str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/invitation/accept")
    public Object acceptStreaksPetInvitation(@0BKi("peer_user_id") String str, @0BKi("conversation_id") String str2, @0BKi("conversation_type") int i, 03z4<? super StreaksPetInvitationAcceptResponse> r5) {
        return this.LIZ.acceptStreaksPetInvitation(str, str2, i, r5);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/delete")
    public Object deleteStreaksPet(@0BKi("peer_user_id") String str, @0BKi("conversation_id") String str2, @0BKi("conversation_type") int i, 03z4<? super 0vxG> r5) {
        return this.LIZ.deleteStreaksPet(str, str2, i, r5);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @06t0("/tiktok/v1/im/streaks/info")
    public Object getStreaksInfo(@07j6("peer_user_id") String str, @07j6("scene") String str2, @07j6("conversation_id") String str3, @07j6("conversation_type") int i, @07j6("server_data_version") String str4, @07j6("push_data_version") String str5, 03z4<? super StreaksInfoResponse> r15) {
        return this.LIZ.getStreaksInfo(str, str2, str3, i, str4, str5, r15);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @06t0("/tiktok/v1/im/streaks/pet/share/info")
    public Object getStreaksShare(03z4<? super StreakShareInfoResponse> r2) {
        return this.LIZ.getStreaksShare(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/info/update")
    public Object updateStreakPetInfo(@0BKi("scene_id") int i, @0BKi("scene_request_body") String str, @0BKi("conversation_id") String str2, @0BKi("conversation_type") int i2, 03z4<? super StreakPetInfoUpdateResponse> r11) {
        return this.LIZ.updateStreakPetInfo(i, str, str2, i2, r11);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPetApi
    @07Sk
    @06ts("/tiktok/v1/im/streaks/pet/update")
    public Object updateStreaksPet(@0BKi("peer_user_id") String str, @0BKi("pet_name") String str2, @0BKi("conversation_id") String str3, @0BKi("conversation_type") int i, 03z4<? super StreaksPetUpdateResponse> r11) {
        return this.LIZ.updateStreaksPet(str, str2, str3, i, r11);
    }
}
