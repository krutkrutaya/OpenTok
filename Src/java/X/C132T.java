package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.132T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132T implements C132W {
    public final Activity LIZ;
    public final String LIZIZ;

    public C132T(Activity activity, String str) {
        this.LIZ = activity;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132T)) {
            return false;
        }
        C132T c132t = (C132T) obj;
        return Intrinsics.LJI(this.LIZ, c132t.LIZ) && Intrinsics.LJI(this.LIZIZ, c132t.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Native(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
