package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15100GeD implements 06Kn {
    public final 084X<Boolean> LL;

    public C15100GeD() {
        this(0);
    }

    public /* synthetic */ C15100GeD(int i) {
        this((084X<Boolean>) new 084X(Boolean.FALSE));
    }

    public C15100GeD(084X<Boolean> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C15100GeD) && Intrinsics.LJI(this.LL, ((C15100GeD) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoImmersiveState(isImmersive=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
