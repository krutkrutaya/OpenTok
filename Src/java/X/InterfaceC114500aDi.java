package X;

import com.ss.android.ugc.aweme.aikit.api.common.task.CommonResponse;
import com.ss.android.ugc.aweme.aikit.api.common.task.DeleteCameoDraftBody;
import com.ss.android.ugc.aweme.aikit.api.common.task.GetDraftDetailResponse;
import com.ss.android.ugc.aweme.aikit.api.common.task.GetTaskInfoResponse;

/* renamed from: X.0aDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC114500aDi {
    @06tP("/api/cameo/draft/detail")
    Object LIZ(@07j6("draft_id") String str, 03z4<? super GetDraftDetailResponse> r2);

    @06tP("/api/ai_gen_lifecycle/detail")
    Object LIZIZ(@07j6("task_id") String str, @07j6("dm_client_msg_id") String str2, 03z4<? super GetTaskInfoResponse> r3);

    @06wS("/api/cameo/draft/delete")
    Object LIZJ(@0Bok DeleteCameoDraftBody deleteCameoDraftBody, 03z4<? super CommonResponse> r2);
}
