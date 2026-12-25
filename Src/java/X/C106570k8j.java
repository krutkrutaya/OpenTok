package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106570k8j implements C0k90 {
    public String LIZ;

    public C106570k8j(String str) {
        this.LIZ = str;
    }

    @Override // X.C0k90
    public final void LIZ(String str) {
        this.LIZ = str;
    }

    @Override // X.C0k90
    public final String LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C106570k8j) && Intrinsics.LJI(this.LIZ, ((C106570k8j) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USLogisticSelectByZipcodeVO(inputValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
