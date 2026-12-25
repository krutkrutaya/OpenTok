package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.CheckPermissionSucc;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109500rMu<T> implements 03C7 {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ C0rKB LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;
    public final /* synthetic */ Function2<Long, Integer, Unit> LLJJJIL;
    public final /* synthetic */ Function2<Long, Integer, Unit> LLJJJJ;

    public C109500rMu(Function1 function1, DataChannel dataChannel, C0rKB c0rKB, int i, Function1 function12, Function2 function2, Function2 function22) {
        this.LL = function1;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c0rKB;
        this.LLJJIJIL = i;
        this.LLJJJ = function12;
        this.LLJJJIL = function2;
        this.LLJJJJ = function22;
    }

    public final void accept(Object obj) {
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo2;
        MultiGuestPermissionInfo multiGuestPermissionInfo3;
        Object obj2;
        Long l;
        02xm.LIZ("MultiGuestPermissionManager@6f0.checkPermission$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("response:");
        sbLIZ.append(GsonProtectorUtils.toJson(05MK.LIZIZ, baseResponse));
        0Tyi.LJFF("LinkIn_Guest_Permission_Success", 02y4.LIZIZ(sbLIZ));
        0Seh.LIZ = false;
        Object obj3 = baseResponse.data;
        if (obj3 == null || !((AudienceMultiGuestPermissionResponseData) obj3).LIZ()) {
            boolean z = 0Seh.LIZ;
            0Seh.LJIIZILJ((AudienceMultiGuestPermissionResponseData) baseResponse.data);
            Function1<Integer, Unit> function1 = this.LL;
            if (function1 != null) {
                AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData = (AudienceMultiGuestPermissionResponseData) baseResponse.data;
                function1.invoke(Integer.valueOf((audienceMultiGuestPermissionResponseData == null || (multiGuestPermissionInfo3 = audienceMultiGuestPermissionResponseData.permissionInfo) == null) ? -1 : (int) multiGuestPermissionInfo3.errCode));
            }
            C0rKB c0rKB = this.LLJJIJIIJIL;
            if (c0rKB != null) {
                AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData2 = (AudienceMultiGuestPermissionResponseData) baseResponse.data;
                Long lValueOf = (audienceMultiGuestPermissionResponseData2 == null || (multiGuestPermissionInfo2 = audienceMultiGuestPermissionResponseData2.permissionInfo) == null) ? null : Long.valueOf(multiGuestPermissionInfo2.errCode);
                AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData3 = (AudienceMultiGuestPermissionResponseData) baseResponse.data;
                c0rKB.Bp2(new C108950rKr(this.LLJJIJIL, lValueOf, (audienceMultiGuestPermissionResponseData3 == null || (multiGuestPermissionInfo = audienceMultiGuestPermissionResponseData3.permissionInfo) == null) ? null : multiGuestPermissionInfo.noPermissionPrompt));
            }
        } else {
            boolean z2 = 0Seh.LIZ;
            MultiGuestPermissionInfo multiGuestPermissionInfo4 = ((AudienceMultiGuestPermissionResponseData) baseResponse.data).permissionInfo;
            0Seh.LJIILLIIL(multiGuestPermissionInfo4 != null ? multiGuestPermissionInfo4.linkPermissionType : null);
            Function1<Integer, Unit> function12 = this.LL;
            if (function12 != null) {
                function12.invoke(0);
            }
        }
        int i = this.LLJJIJIL;
        if (i == 0) {
            Object obj4 = baseResponse.data;
            if (obj4 != null && ((AudienceMultiGuestPermissionResponseData) obj4).LIZ()) {
                Function2<Long, Integer, Unit> function2 = this.LLJJJIL;
                if (function2 != null) {
                    MultiGuestPermissionInfo multiGuestPermissionInfo5 = ((AudienceMultiGuestPermissionResponseData) baseResponse.data).permissionInfo;
                    function2.invoke(multiGuestPermissionInfo5 != null ? multiGuestPermissionInfo5.linkPermissionType : null, Integer.valueOf(this.LLJJIJIL));
                }
                0Tbm.LIZIZ(this.LLJJIJI);
                DataChannel dataChannel = this.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Ua3(CheckPermissionSucc.class);
                }
            }
        } else if (i == 1) {
            Object obj5 = baseResponse.data;
            if (obj5 != null && ((AudienceMultiGuestPermissionResponseData) obj5).LIZ()) {
                Function2<Long, Integer, Unit> function22 = this.LLJJJJ;
                if (function22 != null) {
                    MultiGuestPermissionInfo multiGuestPermissionInfo6 = ((AudienceMultiGuestPermissionResponseData) baseResponse.data).permissionInfo;
                    function22.invoke(multiGuestPermissionInfo6 != null ? multiGuestPermissionInfo6.linkPermissionType : null, Integer.valueOf(this.LLJJIJIL));
                }
                DataChannel dataChannel2 = this.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(CheckPermissionSucc.class);
                }
            }
        } else if (i == 2 && (obj2 = baseResponse.data) != null && ((AudienceMultiGuestPermissionResponseData) obj2).LIZ()) {
            MultiGuestPermissionInfo multiGuestPermissionInfo7 = ((AudienceMultiGuestPermissionResponseData) baseResponse.data).permissionInfo;
            0Seh.LIZJ = multiGuestPermissionInfo7 != null ? multiGuestPermissionInfo7.linkPermissionType : null;
            0Seh.LIZIZ = true;
            Function1<Long, Unit> function13 = this.LLJJJ;
            if (function13 != null) {
                function13.invoke(Long.valueOf((multiGuestPermissionInfo7 == null || (l = multiGuestPermissionInfo7.linkPermissionType) == null) ? 0L : l.longValue()));
            }
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(CheckPermissionSucc.class);
            }
        }
        02xm.LIZIZ("MultiGuestPermissionManager@6f0.checkPermission$2");
    }
}
