package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167070hd6<I> implements InterfaceC167440hdh {
    public final I LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C167070hd6(C166900hcp c166900hcp) {
        this.LIZ = c166900hcp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C167070hd6) && Intrinsics.LJI(this.LIZ, ((C167070hd6) obj).LIZ);
    }

    public final int hashCode() {
        I i = this.LIZ;
        if (i == null) {
            return 0;
        }
        return i.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcceptInteraction(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
