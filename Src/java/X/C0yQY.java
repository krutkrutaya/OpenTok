package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQY implements C0YQZ {
    public final String LIZ;
    public final String LIZIZ;

    public C0YQY(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YQY)) {
            return false;
        }
        C0YQY c0yqy = (C0YQY) obj;
        return Intrinsics.LJI(this.LIZ, c0yqy.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yqy.LIZIZ);
    }

    @Override // X.C0YQZ
    public final String getLocalPath() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Other(urs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
