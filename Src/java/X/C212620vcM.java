package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212620vcM {
    public final Boolean LIZ;
    public final Boolean LIZIZ;

    public C212620vcM() {
        this(null, null, 3);
    }

    public C212620vcM(Boolean bool, Boolean bool2, int i) {
        bool = (i & 1) != 0 ? null : bool;
        bool2 = (i & 2) != 0 ? null : bool2;
        this.LIZ = bool;
        this.LIZIZ = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212620vcM)) {
            return false;
        }
        C212620vcM c212620vcM = (C212620vcM) obj;
        return Intrinsics.LJI(this.LIZ, c212620vcM.LIZ) && Intrinsics.LJI(this.LIZIZ, c212620vcM.LIZIZ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotSwitchUpdate(enableSuggestedReply=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableAutoReply=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
