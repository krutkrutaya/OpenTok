package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159540tXm implements InterfaceC159600tXs {
    public final 1CB1 LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;

    public C159540tXm(1CB1 r1, List<String> list, String str) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC159600tXs
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159540tXm)) {
            return false;
        }
        C159540tXm c159540tXm = (C159540tXm) obj;
        return this.LIZ == c159540tXm.LIZ && Intrinsics.LJI(this.LIZIZ, c159540tXm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c159540tXm.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoMatch(matchType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userAvatarUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", guestRequestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
