package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134040sXk implements InterfaceC134010sXh {
    public final C131980sPm LIZ;

    public C134040sXk(C131980sPm c131980sPm) {
        this.LIZ = c131980sPm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134040sXk) && Intrinsics.LJI(this.LIZ, ((C134040sXk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PickerSheetGuestClicked(guest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
