package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88310Iaz {
    public final View LIZ;

    public C88310Iaz() {
        this(null);
    }

    public C88310Iaz(View view) {
        this.LIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C88310Iaz) && Intrinsics.LJI(this.LIZ, ((C88310Iaz) obj).LIZ);
    }

    public final int hashCode() {
        View view = this.LIZ;
        if (view == null) {
            return 0;
        }
        return view.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewLiveCommonView(rootView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
