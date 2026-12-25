package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStatusResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.MsgSwitchResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.SuggestedQuestionsResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.WelMsgStatusResponse;

/* renamed from: X.0cnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface InterfaceC204790cnf {
    public static final C204800cng LIZ = C204800cng.LIZ;

    @06tP("/tiktok/v1/ba/auto_reply/get/review_status/")
    ListenableFuture<AutoReplyStatusResponse> LIZ();

    @06wS("/tiktok/v1/ba/set/message_switch/")
    ListenableFuture<WelMsgStatusResponse> LIZIZ(@07j6("message_type") int i, @07j6("message_switch") int i2);

    @06wS("/tiktok/v1/ba/set/wel_message/")
    ListenableFuture<BaseResponse> LIZJ(@07j6("operation_type") int i, @07j6("content") String str, @07j6("message_id") Long l);

    @06tP("/aweme/v1/ad/ba/suggested_question/")
    ListenableFuture<SuggestedQuestionsResponse> LIZLLL();

    @07Sk
    @06wS("/tiktok/v1/ba/set/auto_reply/")
    ListenableFuture<BaseResponse> LJ(@InterfaceC76420BKi("operation_type") int i, @InterfaceC76420BKi("auto_reply_struct") String str);

    @06tP("/tiktok/v1/ba/get/message_switch/")
    ListenableFuture<MsgSwitchResponse> LJFF();

    @06tP("/tiktok/v1/ba/wel_message/get/review_status/")
    ListenableFuture<WelMsgStatusResponse> LJI();
}
