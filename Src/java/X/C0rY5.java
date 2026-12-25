package X;

import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import tikcast.linkmic.common.ErrorInfo;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rY5 {
    public static final 0TFW LIZ(0TFW r10) {
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(276);
        C0rYJ c0rYJ = r10.LIZJ;
        return 0TFW.LIZ(r10, (C0rY6) null, C0rYJ.LIZ(c0rYJ, null, null, new AwS365S0200000_24_I1(c0rYJ.LIZJ, aFwS202S0000000_24_I1, 222), null, null, 59), (C0nX6) null, 11);
    }

    public static final C0rY7 LIZIZ(InviteResultInfo inviteResultInfo) {
        int i = inviteResultInfo.hostExecuteRes;
        if (i == 0) {
            int i2 = inviteResultInfo.actionType;
            return i2 != 0 ? i2 != 1 ? C0rY7.UNKNOWN : C0rY7.OUT_ROOM : C0rY7.IN_ROOM;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return C0rY7.UNKNOWN;
                    }
                }
            }
            return C0rY7.IN_ROOM;
        }
        return C0rY7.OUT_ROOM;
    }

    public static final C0rY4 LIZJ(InviteResultInfo inviteResultInfo) {
        if (!LJI(inviteResultInfo)) {
            int i = inviteResultInfo.hostExecuteRes;
            return (i == 1 || i == 2) ? C0rY4.PERMIT_FAILED : C0rY4.FAILED;
        }
        int i2 = inviteResultInfo.hostExecuteRes;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                return C0rY4.PERMITTED;
            }
            if (i2 != 3 && i2 != 4) {
                return i2 != 5 ? C0rY4.UNEXPECTED : C0rY4.ALREADY_LINKED;
            }
        }
        return C0rY4.INVITED;
    }

    public static final Long LIZLLL(C0rYO c0rYO) {
        List list;
        InviteResultInfo inviteResultInfo;
        ErrorInfo errorInfo;
        InviteResponse inviteResponse = c0rYO.LJI;
        if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null || (inviteResultInfo = (InviteResultInfo) 03SI.LJJLIIIIJ(list)) == null || (errorInfo = inviteResultInfo.errInfo) == null) {
            return null;
        }
        return Long.valueOf(errorInfo.errCode);
    }

    public static final String LJ(C0rYO c0rYO) {
        List list;
        InviteResultInfo inviteResultInfo;
        ErrorInfo errorInfo;
        InviteResponse inviteResponse = c0rYO.LJI;
        if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null || (inviteResultInfo = (InviteResultInfo) 03SI.LJJLIIIIJ(list)) == null || (errorInfo = inviteResultInfo.errInfo) == null) {
            return null;
        }
        return errorInfo.toast;
    }

    public static final boolean LJFF(C0rYO c0rYO) {
        List list;
        InviteResultInfo inviteResultInfo;
        ErrorInfo errorInfo;
        Long lValueOf;
        if (!c0rYO.LIZJ) {
            return false;
        }
        InviteResponse inviteResponse = c0rYO.LJI;
        return inviteResponse == null || (list = inviteResponse.inviteResultList) == null || (inviteResultInfo = (InviteResultInfo) 03SI.LJJLIIIIJ(list)) == null || (errorInfo = inviteResultInfo.errInfo) == null || (lValueOf = Long.valueOf(errorInfo.errCode)) == null || lValueOf.longValue() == 0;
    }

    public static final boolean LJI(InviteResultInfo inviteResultInfo) {
        ErrorInfo errorInfo = inviteResultInfo.errInfo;
        Long lValueOf = errorInfo != null ? Long.valueOf(errorInfo.errCode) : null;
        return lValueOf == null || lValueOf.longValue() == 0;
    }
}
