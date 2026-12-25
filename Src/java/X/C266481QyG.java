package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266481QyG extends AbstractC266541QyM {
    public final View LIZ;
    public final String LIZIZ = "";

    public C266481QyG(View view) {
        this.LIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266481QyG)) {
            return false;
        }
        C266481QyG c266481QyG = (C266481QyG) obj;
        return Intrinsics.LJI(this.LIZ, c266481QyG.LIZ) && Intrinsics.LJI(this.LIZIZ, c266481QyG.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartAdSession(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
