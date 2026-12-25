package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231350zme {
    public final int LIZ;
    public final AbstractC231400zmj LIZIZ;

    public C231350zme(int i, AbstractC231400zmj abstractC231400zmj) {
        this.LIZ = i;
        this.LIZIZ = abstractC231400zmj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231350zme)) {
            return false;
        }
        C231350zme c231350zme = (C231350zme) obj;
        return this.LIZ == c231350zme.LIZ && Intrinsics.LJI(this.LIZIZ, c231350zme.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotCompletion(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
