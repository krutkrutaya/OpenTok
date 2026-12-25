package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266491QyH extends AbstractC266541QyM {
    public final int LIZ;
    public final View LIZIZ;

    public C266491QyH(int i, View view) {
        this.LIZ = i;
        this.LIZIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266491QyH)) {
            return false;
        }
        C266491QyH c266491QyH = (C266491QyH) obj;
        return this.LIZ == c266491QyH.LIZ && Intrinsics.LJI(this.LIZIZ, c266491QyH.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnPlayComplete(loop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
