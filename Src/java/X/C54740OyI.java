package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54740OyI {
    public final Rect LIZ;
    public final String LIZIZ;

    public C54740OyI(String str, Rect rect) {
        this.LIZ = rect;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54740OyI)) {
            return false;
        }
        C54740OyI c54740OyI = (C54740OyI) obj;
        return Intrinsics.LJI(this.LIZ, c54740OyI.LIZ) && Intrinsics.LJI(this.LIZIZ, c54740OyI.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceBounds(bounds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
