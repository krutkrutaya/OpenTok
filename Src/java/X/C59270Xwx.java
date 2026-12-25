package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59270Xwx extends AbstractC59280Xwy {
    public final CharSequence LIZ;

    public C59270Xwx(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59270Xwx) && Intrinsics.LJI(this.LIZ, ((C59270Xwx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Number(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
