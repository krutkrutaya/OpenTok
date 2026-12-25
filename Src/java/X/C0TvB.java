package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVB implements 0HbQ {
    public CharSequence LL;

    public C0TVB(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public final C0TVB copy(CharSequence charSequence) {
        return new C0TVB(charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0TVB) && Intrinsics.LJI(this.LL, ((C0TVB) obj).LL);
    }

    public CharSequence getContent() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VOSayHiContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
