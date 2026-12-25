package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107350dmn {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ = true;

    public C107350dmn(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107350dmn)) {
            return false;
        }
        C107350dmn c107350dmn = (C107350dmn) obj;
        return this.LIZ == c107350dmn.LIZ && Intrinsics.LJI(this.LIZIZ, c107350dmn.LIZIZ) && this.LIZJ == c107350dmn.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasComposerActionAppearance(iconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentDescription=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
