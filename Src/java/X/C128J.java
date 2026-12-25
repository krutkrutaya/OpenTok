package X;

import java.io.Serializable;

/* renamed from: X.128J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128J implements Serializable {
    public static final int $stable = 0;
    public final boolean contactRequired;
    public final boolean emailRequired;
    public final boolean guestRequired;
    public final boolean phoneRequired;

    public C128J() {
        this(true, false, true, true);
    }

    public C128J(boolean z, boolean z2, boolean z3, boolean z4) {
        this.contactRequired = z;
        this.guestRequired = z2;
        this.emailRequired = z3;
        this.phoneRequired = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128J)) {
            return false;
        }
        C128J c128j = (C128J) obj;
        return this.contactRequired == c128j.contactRequired && this.guestRequired == c128j.guestRequired && this.emailRequired == c128j.emailRequired && this.phoneRequired == c128j.phoneRequired;
    }

    public int hashCode() {
        return (((((00fM.T2(this.contactRequired) * 31) + 00fM.T2(this.guestRequired)) * 31) + 00fM.T2(this.emailRequired)) * 31) + 00fM.T2(this.phoneRequired);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BookingFormRequiredConfig(contactRequired=");
        sbLIZ.append(this.contactRequired);
        sbLIZ.append(", guestRequired=");
        sbLIZ.append(this.guestRequired);
        sbLIZ.append(", emailRequired=");
        sbLIZ.append(this.emailRequired);
        sbLIZ.append(", phoneRequired=");
        sbLIZ.append(this.phoneRequired);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
