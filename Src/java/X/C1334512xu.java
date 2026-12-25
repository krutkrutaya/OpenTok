package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1334512xu {
    public final String LIZ;
    public final C13H4 LIZIZ;

    public C1334512xu(String str, C13H4 c13h4) {
        this.LIZ = str;
        this.LIZIZ = c13h4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1334512xu)) {
            return false;
        }
        C1334512xu c1334512xu = (C1334512xu) obj;
        return Intrinsics.LJI(this.LIZ, c1334512xu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1334512xu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VConsoleConfig(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runtime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
