package X;

import android.app.Application;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C285506ur {
    public final Application LIZ;
    public final boolean LIZIZ = false;
    public final String LIZJ;
    public final long LIZLLL;

    public C285506ur(Application application, String str, long j) {
        this.LIZ = application;
        this.LIZJ = str;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285506ur)) {
            return false;
        }
        C285506ur c285506ur = (C285506ur) obj;
        return Intrinsics.LJI(this.LIZ, c285506ur.LIZ) && this.LIZIZ == c285506ur.LIZIZ && Intrinsics.LJI(this.LIZJ, c285506ur.LIZJ) && this.LIZLLL == c285506ur.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        String str = this.LIZJ;
        return ((i2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppConfig(application=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOfflineEnv=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", releaseBuild=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appLaunchTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
