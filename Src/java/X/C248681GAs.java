package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248681GAs implements 06Kn {
    public final C248691GAt LL;
    public final boolean LLJJIJI;

    public C248681GAs() {
        this(0);
    }

    public /* synthetic */ C248681GAs(int i) {
        this(null, true);
    }

    public C248681GAs(C248691GAt c248691GAt, boolean z) {
        this.LL = c248691GAt;
        this.LLJJIJI = z;
    }

    public static C248681GAs LIZ(C248681GAs c248681GAs, C248691GAt c248691GAt, boolean z, int i) {
        if ((i & 1) != 0) {
            c248691GAt = c248681GAs.LL;
        }
        if ((i & 2) != 0) {
            z = c248681GAs.LLJJIJI;
        }
        c248681GAs.getClass();
        return new C248681GAs(c248691GAt, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248681GAs)) {
            return false;
        }
        C248681GAs c248681GAs = (C248681GAs) obj;
        return Intrinsics.LJI(this.LL, c248681GAs.LL) && this.LLJJIJI == c248681GAs.LLJJIJI;
    }

    public final int hashCode() {
        C248691GAt c248691GAt = this.LL;
        return ((c248691GAt == null ? 0 : c248691GAt.hashCode()) * 31) + C128000fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinSetViewState(pinRegexCheckResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPinMasked=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
