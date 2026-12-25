package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hPF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158480hPF extends AbstractC158540hPL {
    public final Integer LIZ;

    public C158480hPF() {
        this(null);
    }

    public C158480hPF(Integer num) {
        this.LIZ = num;
    }

    @Override // X.AbstractC158540hPL
    public final Integer LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158480hPF) && Intrinsics.LJI(this.LIZ, ((C158480hPF) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowSuccess(instanceHashCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
