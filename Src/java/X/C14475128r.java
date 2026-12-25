package X;

import java.io.Serializable;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.128r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14475128r implements Serializable {
    public static final int $stable = 8;
    public String firstName;
    public final String id;
    public String lastName;
    public C12VA title;

    public C14475128r() {
        this(UUID.randomUUID().toString(), null, "", "");
    }

    public C14475128r(String str, C12VA c12va, String str2, String str3) {
        this.id = str;
        this.title = c12va;
        this.firstName = str2;
        this.lastName = str3;
    }

    public final C14475128r copy(String str, C12VA c12va, String str2, String str3) {
        return new C14475128r(str, c12va, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14475128r)) {
            return false;
        }
        C14475128r c14475128r = (C14475128r) obj;
        return Intrinsics.LJI(this.id, c14475128r.id) && this.title == c14475128r.title && Intrinsics.LJI(this.firstName, c14475128r.firstName) && Intrinsics.LJI(this.lastName, c14475128r.lastName);
    }

    public final boolean hasAnyInput() {
        return this.title != null || (c0.LJJJJJ(this.firstName) ^ true) || (c0.LJJJJJ(this.lastName) ^ true);
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        C12VA c12va = this.title;
        return ((((iHashCode + (c12va == null ? 0 : c12va.hashCode())) * 31) + this.firstName.hashCode()) * 31) + this.lastName.hashCode();
    }

    public final void setFirstName(String str) {
        this.firstName = str;
    }

    public final void setLastName(String str) {
        this.lastName = str;
    }

    public final void setTitle(C12VA c12va) {
        this.title = c12va;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuestInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.firstName);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.lastName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
