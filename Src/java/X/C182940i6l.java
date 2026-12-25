package X;

/* renamed from: X.0i6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182940i6l extends AbstractC182950i6m {
    public final EnumC182850i6c LIZ;

    public C182940i6l(EnumC182850i6c enumC182850i6c) {
        this.LIZ = enumC182850i6c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C182940i6l) && this.LIZ == ((C182940i6l) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reject(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
