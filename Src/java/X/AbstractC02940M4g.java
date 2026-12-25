package X;

/* renamed from: X.0M4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC02940M4g extends AbstractC02920M4e implements InterfaceC02930M4f {
    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return getString().charAt(i);
    }

    @Override // java.lang.Comparable
    public final int compareTo(CharSequence charSequence) {
        return getString().compareTo(charSequence.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof InterfaceC02930M4f)) {
            return false;
        }
        return getString().equals(((InterfaceC02930M4f) obj).getString());
    }

    public final int hashCode() {
        return getString().hashCode();
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return getString().length();
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return getString().subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return getString();
    }
}
