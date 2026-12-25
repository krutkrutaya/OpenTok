package com.ss.android.ugc.aweme.im.common.api;

import X.03D3;
import X.03z4;
import X.06YY;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.C118800Jj4;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import com.ss.android.ugc.aweme.im.common.model.AwemeDetailList;
import com.ss.android.ugc.aweme.im.common.model.BatchStrangerUnlimitRequestBody;
import com.ss.android.ugc.aweme.im.common.model.BatchStrangerUnlimitResponse;
import com.ss.android.ugc.aweme.im.common.model.ChatInviteAcceptResponse;
import com.ss.android.ugc.aweme.im.common.model.InboxEntranceUpdateResponse;
import com.ss.android.ugc.aweme.im.common.model.PublicResourceRequest;
import com.ss.android.ugc.aweme.im.common.model.PublicResourceResponse;
import com.ss.android.ugc.aweme.im.common.model.ShareStateResponse;
import com.ss.android.ugc.aweme.im.common.model.StrangerUnlimitRequest;
import com.ss.android.ugc.aweme.im.common.model.TiktokV1ImInboxDataGetRequest;
import com.ss.android.ugc.aweme.im.common.model.TiktokV1ImInboxDataGetResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface TikTokImApi {
    public static final C118800Jj4 LIZ = new Object() { // from class: X.0Jj4
        public static final 02zH<TikTokImApi> LIZIZ = 02zF.LIZJ(new C118820Jj6());
        public static final 02zH<TikTokImApi> LIZJ = 02zF.LIZJ(new C118830Jj7());
        public static final 02zH<TikTokImApi> LIZLLL = 02zF.LIZJ(new C118840Jj8());

        public static Object LIZ(List list, Integer num, 0tzR r7, Boolean bool, 0uE6 r9) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                arrayList.add(new StrangerUnlimitRequest((Long) pair.getFirst(), (String) pair.getSecond()));
            }
            return LIZIZ().batchPostChatStrangeUnlimit(new BatchStrangerUnlimitRequestBody(arrayList, num, r7.getValue(), bool), r9);
        }

        public static TikTokImApi LIZIZ() {
            return (TikTokImApi) LIZIZ.getValue();
        }
    };

    @06qn
    @06ts("im/chat_invite/accept/")
    Object acceptChatInvite(@06vM("long_url") String str, @06vM("user_id") long j, 03z4<? super ChatInviteAcceptResponse> r4);

    @06qh({"Content-Type: application/json"})
    @06ts("im/chat/stranger/batch/unlimit")
    Object batchPostChatStrangeUnlimit(@06uW BatchStrangerUnlimitRequestBody batchStrangerUnlimitRequestBody, 03z4<? super BatchStrangerUnlimitResponse> r2);

    @06qn
    @06ts("im/message/expose")
    Object batchReportMsgHasSeen(@06vM("server_message_ids") String str, 03z4<? super BaseResponse> r2);

    @06t0("/tiktok/comment/status/batch_get/v1")
    06YY<Object> getCommentStatusBatch(@06va("cids") String str);

    @06t0("im/spotlight/multi_relation/")
    Object getSharePermissionForTTNContent(@06va("sec_to_user_id") String str, @06va(Scene.SCENE_SERVICE) String str2, 03z4<? super ShareStateResponse> r3);

    @06qn
    @06ts("im/inbox/entrance_update")
    Object inboxEntranceUpdate(@06vM(Scene.SCENE_SERVICE) int i, @06vM("operation") int i2, 03z4<? super InboxEntranceUpdateResponse> r3);

    @06qn
    @06ts("im/chat/stranger/unlimit")
    Object postChatStrangeUnlimit(@06vM("to_user_id") long j, @06vM("conversation_id") String str, @06vM("set_category") Integer num, 03z4<? super BaseResponse> r5);

    @06qn
    @06ts("videos/detail/")
    Object queryAwemeList(@06vM("aweme_ids") String str, @06vM("origin_type") String str2, @06vM("request_source") int i, 03z4<? super AwemeDetailList> r4);

    @06ts("im/public/resource/refresh")
    03D3<PublicResourceResponse> refreshPublicResources(@06uW PublicResourceRequest publicResourceRequest);

    @06t0("im/reboot/misc/")
    Object reportInhouseLogin(03z4<? super BaseResponse> r1);

    @06qn
    @06ts("im/chat_invite/share/")
    Object shareChatInvite(@06vM("user_id") long j, @06vM("extra") String str, 03z4<Object> r4);

    @06ts("im/media_message/unmask")
    Object unmask(@06va("inbox_type") int i, @06va("conversation_type") int i2, @06va("conversation_id") String str, @06va("conversation_short_id") long j, @06va("selected_server_message_id") long j2, @06va(Scene.SCENE_SERVICE) int i3, 03z4<? super BaseResponse> r9);

    @06qh({"Content-Type: application/json"})
    @06ts("im/inbox_data/get/")
    Object updateConversationProperties(@06uW TiktokV1ImInboxDataGetRequest tiktokV1ImInboxDataGetRequest, 03z4<? super TiktokV1ImInboxDataGetResponse> r2);
}
