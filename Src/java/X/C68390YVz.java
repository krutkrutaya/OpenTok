package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68390YVz<T> implements 03C7 {
    public final /* synthetic */ 0sZJ LL;

    public C68390YVz(0sZJ r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        MutableLiveData mutableLiveData;
        02xm.LIZ("PlaybookGoLiveAnchorListPresenter@87b8.fetchGoLiveAnchorList$1");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4) && (mutableLiveData = this.LL.LJ) != null) {
            mutableLiveData.postValue(((PlaybookFetchListResponse.ResponseData) ((BaseResponse) r4).data).recommendedPlaybooks);
        }
        02xm.LIZIZ("PlaybookGoLiveAnchorListPresenter@87b8.fetchGoLiveAnchorList$1");
    }
}
