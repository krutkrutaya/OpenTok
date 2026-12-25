package X;

import com.bytedance.android.livesdkapi.depend.model.live.PartnershipInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191670SpJ {
    public static final boolean LIZ(Room room) {
        PartnershipInfo partnershipInfo;
        if (room == null) {
            return false;
        }
        PartnershipInfo partnershipInfo2 = room.partnershipInfo;
        return (partnershipInfo2 != null ? Intrinsics.LJI(partnershipInfo2.partnershipRoom, Boolean.TRUE) : false) || !(room == null || (partnershipInfo = room.partnershipInfo) == null || !partnershipInfo.promotingRoom);
    }
}
