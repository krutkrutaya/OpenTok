package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27630N1f extends AbstractC27620N1e {
    public final String LLJJIJI;

    public C27630N1f() {
        this(0);
    }

    public C27630N1f(int i) {
        super("is_inactive");
        this.LLJJIJI = "is_inactive";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C27630N1f) && Intrinsics.LJI(this.LLJJIJI, ((C27630N1f) obj).LLJJIJI);
    }

    @Override // X.AbstractC27620N1e
    public final String getString() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IsInActive(string=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
