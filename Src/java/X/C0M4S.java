package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4S {
    public final Object LIZ;
    public final Function0<ReusedUIAssem<?>> LIZIZ;

    public C0m4S(Object obj, Function0<? extends ReusedUIAssem<?>> function0) {
        this.LIZ = obj;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0m4S)) {
            return false;
        }
        C0m4S c0m4S = (C0m4S) obj;
        return Intrinsics.LJI(this.LIZ, c0m4S.LIZ) && Intrinsics.LJI(this.LIZIZ, c0m4S.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixAssemFactoryBinding(reuseKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
