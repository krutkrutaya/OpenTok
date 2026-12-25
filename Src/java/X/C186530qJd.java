package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186530qJd {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C186530qJd(int i, String str, long j) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186530qJd)) {
            return false;
        }
        C186530qJd c186530qJd = (C186530qJd) obj;
        return this.LIZ == c186530qJd.LIZ && Intrinsics.LJI(this.LIZIZ, c186530qJd.LIZIZ) && this.LIZJ == c186530qJd.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunningTaskState(taskKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
