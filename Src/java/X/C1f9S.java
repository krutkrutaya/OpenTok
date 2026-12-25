package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9S {
    public final String LIZ;
    public final EnumC214421Emg LIZIZ;

    public C1F9S() {
        this(null, 3);
    }

    public C1F9S(EnumC214421Emg enumC214421Emg, int i) {
        String str = (i & 1) != 0 ? "frequency_easy" : null;
        enumC214421Emg = (i & 2) != 0 ? EnumC214421Emg.USER : enumC214421Emg;
        this.LIZ = str;
        this.LIZIZ = enumC214421Emg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9S)) {
            return false;
        }
        C1F9S c1f9s = (C1F9S) obj;
        return Intrinsics.LJI(this.LIZ, c1f9s.LIZ) && this.LIZIZ == c1f9s.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FrequencyStoreConfig(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
