package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59160Xwm {
    public final CharSequence LIZ;
    public final View LIZIZ;

    public C59160Xwm() {
        this(null, null);
    }

    public C59160Xwm(View view, CharSequence charSequence) {
        this.LIZ = charSequence;
        this.LIZIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59160Xwm)) {
            return false;
        }
        C59160Xwm c59160Xwm = (C59160Xwm) obj;
        return Intrinsics.LJI(this.LIZ, c59160Xwm.LIZ) && Intrinsics.LJI(this.LIZIZ, c59160Xwm.LIZIZ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        View view = this.LIZIZ;
        return iHashCode + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopPinnedTuxContent(title=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", iconView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
