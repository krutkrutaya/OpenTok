package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C341401Ww<T> implements InterfaceC0253009h<T> {
    public final C01X7<T> LIZ;

    public C341401Ww(C01X7<T> c01x7) {
        this.LIZ = c01x7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C341401Ww) && Intrinsics.LJI(this.LIZ, ((C341401Ww) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.InterfaceC0253009h
    public final T readValue(InterfaceC5188023c interfaceC5188023c) {
        return this.LIZ.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DynamicValueHolder(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
