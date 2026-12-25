package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHP implements 06Kn {
    public final 084X<C0iI4> LL;

    public C0iHP() {
        this(0);
    }

    public /* synthetic */ C0iHP(int i) {
        this((084X<? extends C0iI4>) new 084X(C0iIG.LIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0iHP(084X<? extends C0iI4> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0iHP) && Intrinsics.LJI(this.LL, ((C0iHP) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudienceBoardState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
