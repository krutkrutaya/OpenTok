package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C76 implements C1C7P {
    public final EnumC128331C8u LIZ;
    public final C1C9H LIZIZ;

    public C1C76(EnumC128331C8u enumC128331C8u, C1C9H c1c9h) {
        this.LIZ = enumC128331C8u;
        this.LIZIZ = c1c9h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1C76)) {
            return false;
        }
        C1C76 c1c76 = (C1C76) obj;
        return this.LIZ == c1c76.LIZ && Intrinsics.LJI(this.LIZIZ, c1c76.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerUpdate(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
