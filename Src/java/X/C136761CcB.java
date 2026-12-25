package X;

import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136761CcB {
    public final FrameLayout LIZ;
    public final 0QPR LIZIZ;

    public C136761CcB(FrameLayout frameLayout, 0QPR r2) {
        this.LIZ = frameLayout;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136761CcB)) {
            return false;
        }
        C136761CcB c136761CcB = (C136761CcB) obj;
        return Intrinsics.LJI(this.LIZ, c136761CcB.LIZ) && Intrinsics.LJI(this.LIZIZ, c136761CcB.LIZIZ);
    }

    public final int hashCode() {
        FrameLayout frameLayout = this.LIZ;
        int iHashCode = (frameLayout == null ? 0 : frameLayout.hashCode()) * 31;
        0QPR r0 = this.LIZIZ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPreviewItemHost(imageLayer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
