package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;

/* renamed from: X.0rKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C108880rKk<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Tee LLJJIJI;

    public C108880rKk(long j, 0Tee r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final void accept(Object obj) {
        String str;
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        ArrayList arrayList;
        MultiGuestDataHolder multiGuestDataHolder;
        02xm.LIZ("VoiceChatWatchPresenter@8e7f.getListByTypeWithAppLog$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jLIZIZ = 0H3R.LIZIZ() - this.LL;
        if (baseResponse == null || (str = baseResponse.LIZIZ) == null) {
            str = "";
        }
        C0sQE.LIZLLL(jLIZIZ, "list_by_type", str, null);
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null && (arrayList = multiLiveGuestInfoList.onLineUsers) != null && (multiGuestDataHolder = this.LLJJIJI.getMultiGuestDataHolder()) != null) {
            multiGuestDataHolder.LJJJIL = arrayList;
        }
        02xm.LIZIZ("VoiceChatWatchPresenter@8e7f.getListByTypeWithAppLog$1");
    }
}
