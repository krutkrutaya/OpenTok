package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60350Y1b {
    public final int LIZ;
    public final List<Object> LIZIZ;

    public C60350Y1b() {
        this(null);
    }

    public C60350Y1b(Object obj) {
        03FD r1 = 03FD.INSTANCE;
        this.LIZ = 1;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60350Y1b)) {
            return false;
        }
        C60350Y1b c60350Y1b = (C60350Y1b) obj;
        return this.LIZ == c60350Y1b.LIZ && Intrinsics.LJI(this.LIZIZ, c60350Y1b.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTPayQrRuleConfig(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
