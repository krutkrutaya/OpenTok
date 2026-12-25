package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Fof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00060Fof extends AbstractC00050Foe {
    public final int LL;
    public final int LLJJIJI;

    public C00060Fof() {
        this(0, 0, 3, null);
    }

    public C00060Fof(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C00060Fof(int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        i = (i3 & 1) != 0 ? 0 : i;
        if ((i3 & 2) != 0) {
            AbstractC00050Foe.Companion.getClass();
            i2 = AbstractC00050Foe.bgColorRed;
        }
        this(i, i2);
    }

    public final C00060Fof copy(int i, int i2) {
        return new C00060Fof(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00060Fof)) {
            return false;
        }
        C00060Fof c00060Fof = (C00060Fof) obj;
        return this.LL == c00060Fof.LL && this.LLJJIJI == c00060Fof.LLJJIJI;
    }

    @Override // X.AbstractC00050Foe
    public int getBackground() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC00050Foe
    public int getNum() {
        return this.LL;
    }

    public int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionUnreadViewDotState(num=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
