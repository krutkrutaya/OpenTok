package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113520gEj extends Throwable {
    public final String LL;
    public final int LLJJIJI;

    public C113520gEj(String str, int i) {
        super(str, null, false, false);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final C113520gEj copy(String str, int i) {
        return new C113520gEj(str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113520gEj)) {
            return false;
        }
        C113520gEj c113520gEj = (C113520gEj) obj;
        return Intrinsics.LJI(this.LL, c113520gEj.LL) && this.LLJJIJI == c113520gEj.LLJJIJI;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final String getMsg() {
        return this.LL;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricThrowable(msg=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
