package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41150Hf8 implements InterfaceC38850HbQ {
    public CharSequence LL;

    public C41150Hf8(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public final C41150Hf8 copy(CharSequence charSequence) {
        return new C41150Hf8(charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C41150Hf8) && Intrinsics.LJI(this.LL, ((C41150Hf8) obj).LL);
    }

    @Override // X.InterfaceC38850HbQ
    public CharSequence getContent() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.InterfaceC38850HbQ
    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VODraftMessageContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
