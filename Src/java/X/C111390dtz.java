package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111390dtz extends 0DT5 {
    public final String LIZIZ;
    public final String LIZJ = "invite_friend_click";
    public final Map<String, String> LIZLLL;

    public C111390dtz(String str) {
        this.LIZIZ = str;
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        this.LIZLLL = r2.LIZ;
    }

    public final String LIZ() {
        return this.LIZJ;
    }

    public final Map<String, String> LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C111390dtz) && Intrinsics.LJI(this.LIZIZ, ((C111390dtz) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteFriendsClickTrack(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
