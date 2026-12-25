package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165270tiB implements InterfaceC165280tiC {
    public final Context LIZ;

    public C165270tiB(Context context) {
        this.LIZ = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C165270tiB) && Intrinsics.LJI(this.LIZ, ((C165270tiB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellClick(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
