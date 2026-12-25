package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214820vfu implements 0M8B {
    public final int LIZ;
    public final 0M81 LIZIZ;

    public C214820vfu(int i, 0M81 r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final int LIZ(Context context) {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214820vfu)) {
            return false;
        }
        C214820vfu c214820vfu = (C214820vfu) obj;
        return this.LIZ == c214820vfu.LIZ && Intrinsics.LJI(this.LIZIZ, c214820vfu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Solid(colorInt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
