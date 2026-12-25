package X;

import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dD3 {
    public final C214930d9p LIZ;
    public final C0dD8 LIZIZ;
    public final Intent LIZJ;

    public C0dD3(C214930d9p c214930d9p, C0dD8 c0dD8, Intent intent) {
        this.LIZ = c214930d9p;
        this.LIZIZ = c0dD8;
        this.LIZJ = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dD3)) {
            return false;
        }
        C0dD3 c0dD3 = (C0dD3) obj;
        return Intrinsics.LJI(this.LIZ, c0dD3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dD3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0dD3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteAppMusicIn(models=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", input=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startIntent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
