package X;

/* renamed from: X.0cOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193300cOk extends Throwable {
    public static final int $stable = 8;
    public final EnumC193290cOj type;

    public C193300cOk(EnumC193290cOj enumC193290cOj) {
        this.type = enumC193290cOj;
    }

    public final C193300cOk copy(EnumC193290cOj enumC193290cOj) {
        return new C193300cOk(enumC193290cOj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C193300cOk) && this.type == ((C193300cOk) obj).type;
    }

    public int hashCode() {
        return this.type.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeNetworkException(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
