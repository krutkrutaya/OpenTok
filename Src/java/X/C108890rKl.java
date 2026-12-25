package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;

/* renamed from: X.0rKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C108890rKl<T1, T2> implements 1SSO {
    public final /* synthetic */ 0Tee LIZ;

    public C108890rKl(0Tee r1) {
        this.LIZ = r1;
    }

    public final void accept(Object obj, Object obj2) {
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        ArrayList arrayList;
        MultiGuestDataHolder multiGuestDataHolder;
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) == null || (arrayList = multiLiveGuestInfoList.onLineUsers) == null || (multiGuestDataHolder = this.LIZ.getMultiGuestDataHolder()) == null) {
            return;
        }
        multiGuestDataHolder.LJJJIL = arrayList;
    }
}
