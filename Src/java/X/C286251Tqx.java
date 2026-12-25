package X;

import com.ss.android.ugc.aweme.task.resaltas.WindowConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286251Tqx {
    public final WindowConfig LIZ;
    public final long LIZIZ;

    public C286251Tqx(WindowConfig windowConfig, long j) {
        this.LIZ = windowConfig;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286251Tqx)) {
            return false;
        }
        C286251Tqx c286251Tqx = (C286251Tqx) obj;
        return Intrinsics.LJI(this.LIZ, c286251Tqx.LIZ) && this.LIZIZ == c286251Tqx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveWindowState(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
