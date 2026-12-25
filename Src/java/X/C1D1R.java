package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D1R implements InterfaceC115906Kn {
    public final String LL;

    public C1D1R() {
        this(0);
    }

    public /* synthetic */ C1D1R(int i) {
        this("");
    }

    public C1D1R(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1D1R) && Intrinsics.LJI(this.LL, ((C1D1R) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleTextTemplateEditState(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
