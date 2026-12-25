package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0YPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPS<T, R> implements 03CB {
    public static final C0YPS<T, R> LL = new C0YPS<>();

    public final Object apply(Object obj) {
        Playbook playbook;
        PlaybookContent playbookContent;
        String str;
        PlaybookFetchDetailResponse.ResponseData responseData = (PlaybookFetchDetailResponse.ResponseData) ((BaseResponse) obj).data;
        return (responseData == null || (playbook = responseData.playbook) == null || (playbookContent = playbook.content) == null || (str = playbookContent.flowStr) == null) ? "" : str;
    }
}
