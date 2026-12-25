package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0szj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150670szj implements C0tU5 {
    public final int LIZ;
    public final 05xM LIZIZ;

    public C150670szj(int i, 05xM r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    @Override // X.C0tU5
    public final 05xM LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0tU5
    public final Drawable LIZJ(Context context) {
        return context.getDrawable(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150670szj)) {
            return false;
        }
        C150670szj c150670szj = (C150670szj) obj;
        return this.LIZ == c150670szj.LIZ && Intrinsics.LJI(this.LIZIZ, c150670szj.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        05xM r0 = this.LIZIZ;
        return i + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalResource(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scaleType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
