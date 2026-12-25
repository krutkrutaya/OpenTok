package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.C0rbT;
import X.C0rbU;
import X.C38570Eyp;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.network.response.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS1S0000200_24_I1 implements 03C7 {
    public final int $t;
    public long j0;
    public long j1;

    public AfS1S0000200_24_I1(long j, long j2, int i) {
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final void accept$0(AfS1S0000200_24_I1 afS1S0000200_24_I1, Object obj) {
        AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        02xm.LIZ("HangoutAudiencePermissionManager@d97.startRequestLocked$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C0rbT c0rbT = null;
        if (baseResponse != null && (audienceMultiGuestPermissionResponseData = (AudienceMultiGuestPermissionResponseData) baseResponse.data) != null && (multiGuestPermissionInfo = audienceMultiGuestPermissionResponseData.permissionInfo) != null) {
            long j = afS1S0000200_24_I1.j0;
            long j2 = multiGuestPermissionInfo.errCode;
            String str = multiGuestPermissionInfo.noPermissionPrompt;
            if (str == null) {
                str = "";
            }
            Long l = multiGuestPermissionInfo.linkPermissionType;
            c0rbT = new C0rbT(str, j, j2, l != null ? l.longValue() : 0L);
        }
        C0rbU c0rbU = C0rbU.LIZ;
        long j3 = afS1S0000200_24_I1.j0;
        long j4 = afS1S0000200_24_I1.j1;
        c0rbU.getClass();
        C0rbU.LIZ(j3, j4, c0rbT);
        02xm.LIZIZ("HangoutAudiencePermissionManager@d97.startRequestLocked$disposable$1");
    }

    public static final void accept$1(AfS1S0000200_24_I1 afS1S0000200_24_I1, Object obj) {
        C38570Eyp c38570Eyp;
        02xm.LIZ("HangoutAudiencePermissionManager@d97.startRequestLocked$disposable$2");
        Throwable th = (Throwable) obj;
        C0rbT c0rbT = null;
        if ((th instanceof C38570Eyp) && (c38570Eyp = (C38570Eyp) th) != null) {
            C0rbU c0rbU = C0rbU.LIZ;
            int errorCode = c38570Eyp.getErrorCode();
            c0rbU.getClass();
            switch (errorCode) {
                case 20048:
                case 20089:
                case 30010:
                case 31002:
                case 31008:
                case 31009:
                case 31011:
                case 4003036:
                case 4003037:
                case 4003088:
                case 4003089:
                case 4003090:
                case 4004515:
                    long j = afS1S0000200_24_I1.j0;
                    long errorCode2 = c38570Eyp.getErrorCode();
                    String prompt = c38570Eyp.getPrompt();
                    if (prompt == null) {
                        prompt = "";
                    }
                    c0rbT = new C0rbT(prompt, j, errorCode2, 0L);
                    break;
            }
        }
        C0rbU c0rbU2 = C0rbU.LIZ;
        long j2 = afS1S0000200_24_I1.j0;
        long j3 = afS1S0000200_24_I1.j1;
        c0rbU2.getClass();
        C0rbU.LIZ(j2, j3, c0rbT);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience_permission request failed for user=");
        sbLIZ.append(afS1S0000200_24_I1.j0);
        06Q7.LJFF("HangoutAudiencePermissionManager", 02y4.LIZIZ(sbLIZ), th);
        02xm.LIZIZ("HangoutAudiencePermissionManager@d97.startRequestLocked$disposable$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
