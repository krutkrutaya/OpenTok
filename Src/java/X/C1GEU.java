package X;

import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEU extends 0wdN {
    public final ActionSheetDO LIZ;

    public C1GEU(ActionSheetDO actionSheetDO) {
        this.LIZ = actionSheetDO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GEU) && Intrinsics.LJI(this.LIZ, ((C1GEU) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShowActionSheetAction(sheetContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
