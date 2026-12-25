package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206781Jra {
    public final String LIZ;
    public final C206771JrZ LIZIZ;

    public C206781Jra(C206771JrZ c206771JrZ, String str) {
        this.LIZ = str;
        this.LIZIZ = c206771JrZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206781Jra)) {
            return false;
        }
        C206781Jra c206781Jra = (C206781Jra) obj;
        return Intrinsics.LJI(this.LIZ, c206781Jra.LIZ) && Intrinsics.LJI(this.LIZIZ, c206781Jra.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanHammerPlayAction(eventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
