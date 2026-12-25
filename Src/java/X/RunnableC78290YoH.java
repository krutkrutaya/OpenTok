package X;

import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MultiGuestAnchorPermissionResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionExtra;

/* renamed from: X.0YoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC78290YoH implements Runnable {
    public final /* synthetic */ BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC78290YoH(BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra> baseResponse, long j, long j2) {
        this.LL = baseResponse;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void LIZ() {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        MultiGuestAnchorPermissionResponse multiGuestAnchorPermissionResponse;
        MultiGuestAnchorPermissionResponse multiGuestAnchorPermissionResponse2;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        MultiGuestAnchorPermissionResponse multiGuestAnchorPermissionResponse3;
        BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra> baseResponse = this.LL;
        int i = 1;
        if (baseResponse == null || (multiGuestAnchorPermissionResponse3 = (MultiGuestAnchorPermissionResponse) baseResponse.data) == null) {
            boolValueOf = null;
        } else {
            MultiGuestPermissionInfo multiGuestPermissionInfo2 = multiGuestAnchorPermissionResponse3.permissionInfo;
            boolValueOf = Boolean.valueOf(multiGuestPermissionInfo2 != null && multiGuestPermissionInfo2.flag);
        }
        boolean zLJJJJI = 0H7a.LJJJJI(boolValueOf);
        BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra> baseResponse2 = this.LL;
        Long lValueOf = (baseResponse2 == null || (multiGuestAnchorPermissionResponse2 = (MultiGuestAnchorPermissionResponse) baseResponse2.data) == null || (multiGuestPermissionInfo = multiGuestAnchorPermissionResponse2.permissionInfo) == null) ? null : Long.valueOf(multiGuestPermissionInfo.errCode);
        BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra> baseResponse3 = this.LL;
        if (baseResponse3 == null || (multiGuestAnchorPermissionResponse = (MultiGuestAnchorPermissionResponse) baseResponse3.data) == null) {
            boolValueOf2 = null;
        } else {
            MultiGuestPermissionInfo multiGuestPermissionInfo3 = multiGuestAnchorPermissionResponse.permissionInfo;
            boolValueOf2 = Boolean.valueOf(multiGuestPermissionInfo3 != null && multiGuestPermissionInfo3.flag);
        }
        if (!0H7a.LJJJJI(boolValueOf2)) {
            i = 0;
        } else if (lValueOf != null && lValueOf.longValue() == 4003036) {
            i = 2;
        }
        Long lValueOf2 = Long.valueOf(this.LLJJIJI - this.LLJJIJIIJIL);
        BaseResponse<MultiGuestAnchorPermissionResponse, CheckPermissionExtra> baseResponse4 = this.LL;
        0TcS.LIZLLL(zLJJJJI ? 1 : 0, i, 0, lValueOf, lValueOf2, "anchor_host_permission_request", baseResponse4 != null ? baseResponse4.LIZIZ : null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiLiveAnchorPermissionLogger@7d57.logAnchorHostPermissionRequestSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveAnchorPermissionLogger@7d57.logAnchorHostPermissionRequestSuccess$1");
        }
        02xm.LIZIZ("MultiLiveAnchorPermissionLogger@7d57.logAnchorHostPermissionRequestSuccess$1");
    }
}
