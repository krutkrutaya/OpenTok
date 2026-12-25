package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217630dJz extends 0tCL {
    public final AbstractC108100JGm LIZIZ;

    public C217630dJz(AbstractC108100JGm abstractC108100JGm) {
        super(false);
        this.LIZIZ = abstractC108100JGm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C217630dJz) && Intrinsics.LJI(this.LIZIZ, ((C217630dJz) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnResume(groupScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
