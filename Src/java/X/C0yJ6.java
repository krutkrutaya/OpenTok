package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardTemplateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* renamed from: X.0YJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJ6<T, R> implements 03CB {
    public static final C0YJ6<T, R> LL = new C0YJ6<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qT5 */
    public final Object apply(Object obj) throws 0qT5 {
        NoticeboardTemplate noticeboardTemplate = ((GetNoticeboardTemplateResponse.ResponseData) ((BaseResponse) obj).data).template;
        if (noticeboardTemplate != null) {
            return noticeboardTemplate;
        }
        throw new 0qT5();
    }
}
