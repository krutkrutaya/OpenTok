package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128730sCz extends C0sDF {
    public final String LIZ;
    public final boolean LIZIZ;

    public C128730sCz(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128730sCz)) {
            return false;
        }
        C128730sCz c128730sCz = (C128730sCz) obj;
        return Intrinsics.LJI(this.LIZ, c128730sCz.LIZ) && this.LIZIZ == c128730sCz.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdatePlayToolRunningState(linkMicAbility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRunning=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
