package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookAsyncUpdateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Map;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0YTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67670YTf<T> implements 03C7 {
    public final /* synthetic */ 0sZi LL;

    public C67670YTf(0sZi r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        PlaybookAsyncUpdateResponse.ResponseData responseData;
        Playbook playbook;
        0sZi r7;
        0UPZ r0;
        Playbook playbook2;
        ActivePlaybook activePlaybook;
        02xm.LIZ("PlaybookAnchorModel@281.checkAndAsyncUpdatePlaybook$2");
        0ARJ r14 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r14) && (responseData = (PlaybookAsyncUpdateResponse.ResponseData) ((BaseResponse) r14).data) != null && (playbook = responseData.playbook) != null && (r0 = (r7 = this.LL).LJIJ()) != null && (playbook2 = r0.LIZ) != null && playbook.playbookId == playbook2.playbookId && ((activePlaybook = ((0sZj) r7).LJIIIZ) == null || activePlaybook.playStatus != 1)) {
            0sZj.LJJ(r7, playbook, "asyncUpdate", true, (Map) null, 24);
        }
        02xm.LIZIZ("PlaybookAnchorModel@281.checkAndAsyncUpdatePlaybook$2");
    }
}
