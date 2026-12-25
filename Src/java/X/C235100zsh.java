package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235100zsh implements InterfaceC234910zsO {
    public final String LIZ;
    public final String LIZIZ;

    public /* synthetic */ C235100zsh(String str) {
        this(str, "status_unavailable");
    }

    public C235100zsh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235100zsh)) {
            return false;
        }
        C235100zsh c235100zsh = (C235100zsh) obj;
        return Intrinsics.LJI(this.LIZ, c235100zsh.LIZ) && Intrinsics.LJI(this.LIZIZ, c235100zsh.LIZIZ);
    }

    @Override // X.InterfaceC234910zsO
    public final String getErrorCode() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
