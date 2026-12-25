package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232000znh implements InterfaceC231950znc {
    public final String LL;

    public C232000znh(String str) {
        this.LL = str;
    }

    public final C232000znh copy(String str) {
        return new C232000znh(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C232000znh) && Intrinsics.LJI(this.LL, ((C232000znh) obj).LL);
    }

    public final String getMessage() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
