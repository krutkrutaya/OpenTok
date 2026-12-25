package X;

import android.app.Activity;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241291WLd extends AbstractC241361WLk {
    public final Activity LIZ;
    public final View LIZIZ;

    public C241291WLd(02LM r1, View view) {
        this.LIZ = r1;
        this.LIZIZ = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241291WLd)) {
            return false;
        }
        C241291WLd c241291WLd = (C241291WLd) obj;
        return Intrinsics.LJI(this.LIZ, c241291WLd.LIZ) && Intrinsics.LJI(this.LIZIZ, c241291WLd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HostActivity(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", decorView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
