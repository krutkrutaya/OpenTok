package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9Q {
    public final EnumC214421Emg LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1F9Q(EnumC214421Emg enumC214421Emg, String str, String str2) {
        this.LIZ = enumC214421Emg;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.name().toLowerCase(Locale.ROOT));
        sbLIZ.append('.');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('.');
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9Q)) {
            return false;
        }
        C1F9Q c1f9q = (C1F9Q) obj;
        return this.LIZ == c1f9q.LIZ && Intrinsics.LJI(this.LIZIZ, c1f9q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1f9q.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FrequencyKey(scope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dimension=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
