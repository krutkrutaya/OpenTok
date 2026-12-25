package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261217tY implements InterfaceC2264517u5 {
    public final List<InterfaceC2248517rV> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2261217tY(List<? extends InterfaceC2248517rV> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2261217tY) && Intrinsics.LJI(this.LIZ, ((C2261217tY) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmitEffects(effects=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
