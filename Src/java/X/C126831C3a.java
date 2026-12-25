package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126831C3a implements InterfaceC115906Kn {
    public final Long LL;

    public C126831C3a() {
        this(null);
    }

    public C126831C3a(Long l) {
        this.LL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C126831C3a) && Intrinsics.LJI(this.LL, ((C126831C3a) obj).LL);
    }

    public final int hashCode() {
        Long l = this.LL;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightPlayControlState(playingFragmentId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
