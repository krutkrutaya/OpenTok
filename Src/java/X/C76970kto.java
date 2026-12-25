package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76970kto extends AbstractC76980ktp {
    public final C0kv1 LIZ;
    public final String LIZIZ;

    public C76970kto(C0kv1 c0kv1, String str) {
        this.LIZ = c0kv1;
        this.LIZIZ = str;
    }

    @Override // X.AbstractC76980ktp
    public final C0kv1 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76970kto)) {
            return false;
        }
        C76970kto c76970kto = (C76970kto) obj;
        return this.LIZ == c76970kto.LIZ && Intrinsics.LJI(this.LIZIZ, c76970kto.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithMessage(sourceScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
