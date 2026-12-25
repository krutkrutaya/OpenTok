package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131980sPm {
    public final LinkPlayerInfo LIZ;
    public final boolean LIZIZ;

    public C131980sPm(LinkPlayerInfo linkPlayerInfo, boolean z) {
        this.LIZ = linkPlayerInfo;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131980sPm)) {
            return false;
        }
        C131980sPm c131980sPm = (C131980sPm) obj;
        return Intrinsics.LJI(this.LIZ, c131980sPm.LIZ) && this.LIZIZ == c131980sPm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Guest(player=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
