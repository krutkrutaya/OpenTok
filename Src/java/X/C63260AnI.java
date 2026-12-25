package X;

import android.graphics.Typeface;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63260AnI {
    public final Typeface LIZ;

    public C63260AnI(Typeface typeface) {
        this.LIZ = typeface;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C63260AnI) && Intrinsics.LJI(this.LIZ, ((C63260AnI) obj).LIZ);
    }

    public final int hashCode() {
        Typeface typeface = this.LIZ;
        if (typeface == null) {
            return 0;
        }
        return typeface.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypefaceSlot(typeface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
