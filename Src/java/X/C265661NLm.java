package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265661NLm extends AbstractC265681NLo {
    public final CharSequence LIZ;

    public C265661NLm(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C265661NLm) && Intrinsics.LJI(this.LIZ, ((C265661NLm) obj).LIZ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        if (charSequence == null) {
            return 0;
        }
        return charSequence.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsrText(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
