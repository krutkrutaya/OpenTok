package X;

import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1926516gf {
    public static boolean LIZ(String str, GetSubPrivilegeDetailResponse.Data data) {
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo2 = data.subOnlyVideosBriefInfo;
        if ((subOnlyVideosBriefInfo2 != null ? subOnlyVideosBriefInfo2.totalCount : 0) < 3 && !Intrinsics.LJI(str, EnumC1939716in.SUB_ONLY_VIDEO.getSource()) && ((subOnlyVideosBriefInfo = data.subOnlyVideosBriefInfo) == null || !subOnlyVideosBriefInfo.isSovAdjustmentsEnabledForConsumer)) {
            return false;
        }
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo3 = data.subOnlyVideosBriefInfo;
        return subOnlyVideosBriefInfo3 == null || !subOnlyVideosBriefInfo3.isSovAdjustmentsEnabledForConsumer || subOnlyVideosBriefInfo3.creatorStatus == 1;
    }
}
