package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76610nvU implements InterfaceC76720nvf {
    public final CharSequence LIZ;

    public C76610nvU(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C76610nvU) && Intrinsics.LJI(this.LIZ, ((C76610nvU) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlainText(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
