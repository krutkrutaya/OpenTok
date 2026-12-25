package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127470eep implements 06Kn {
    public final String LL;
    public final 084X<SpacePost> LLJJIJI;

    public C127470eep() {
        this(0);
    }

    public /* synthetic */ C127470eep(int i) {
        this(null, "");
    }

    public C127470eep(084X r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127470eep)) {
            return false;
        }
        C127470eep c127470eep = (C127470eep) obj;
        return Intrinsics.LJI(this.LL, c127470eep.LL) && Intrinsics.LJI(this.LLJJIJI, c127470eep.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<SpacePost> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", spacePost=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
