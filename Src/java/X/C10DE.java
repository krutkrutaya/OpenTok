package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DE implements InterfaceC2432810Eb {
    public final C10DF LIZ;

    public C10DE(C10DF c10df) {
        this.LIZ = c10df;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C10DE) && Intrinsics.LJI(this.LIZ, ((C10DE) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoCard(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
