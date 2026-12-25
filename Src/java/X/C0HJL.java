package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0HJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HJL implements Comparable<C0HJL> {
    public static final C0HJN LLJJJ;
    public static final C0HJL LLJJJIL = new C0HJL();
    public final int LL = 2;
    public final int LLJJIJI = 1;
    public final int LLJJIJIIJIL = 20;
    public final int LLJJIJIL = 131348;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0HJN] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJJ = new Object(defaultConstructorMarker) { // from class: X.0HJN
        };
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0HJL c0hjl) {
        return this.LLJJIJIL - c0hjl.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C0HJL c0hjl = obj instanceof C0HJL ? (C0HJL) obj : null;
        return c0hjl != null && this.LLJJIJIL == c0hjl.LLJJIJIL;
    }

    public final int hashCode() {
        return this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('.');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('.');
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
