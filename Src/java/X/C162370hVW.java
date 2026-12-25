package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hVW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162370hVW implements 06Kn {
    public final C162280hVN LL;

    public C162370hVW() {
        this(0);
    }

    public /* synthetic */ C162370hVW(int i) {
        this(new C162280hVN(null, null, null, null, null, null, 0, null, null, null, false, false, 4095));
    }

    public C162370hVW(C162280hVN c162280hVN) {
        this.LL = c162280hVN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C162370hVW) && Intrinsics.LJI(this.LL, ((C162370hVW) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceInfoHeaderVMState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
