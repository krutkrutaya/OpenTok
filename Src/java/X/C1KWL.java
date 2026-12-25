package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWL extends C1KWK {
    public final String LL;

    public C1KWL(String str) {
        this.LL = str;
    }

    public final C1KWL copy(String str) {
        return new C1KWL(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1KWL) && Intrinsics.LJI(this.LL, ((C1KWL) obj).LL);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatcherCreationFailed(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
