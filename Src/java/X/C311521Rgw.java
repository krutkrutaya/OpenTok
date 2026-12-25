package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311521Rgw {
    public final String LIZ;
    public final C1Rj4 LIZIZ;

    public C311521Rgw() {
        this(0);
    }

    public /* synthetic */ C311521Rgw(int i) {
        this("", new C1Rj4(0));
    }

    public C311521Rgw(String str, C1Rj4 c1Rj4) {
        this.LIZ = str;
        this.LIZIZ = c1Rj4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311521Rgw)) {
            return false;
        }
        C311521Rgw c311521Rgw = (C311521Rgw) obj;
        return Intrinsics.LJI(this.LIZ, c311521Rgw.LIZ) && Intrinsics.LJI(this.LIZIZ, c311521Rgw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterScriptState(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
