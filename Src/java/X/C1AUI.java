package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUI {
    public final C1AUJ LIZ;
    public final int LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C1AUI(C1AUJ c1auj, int i, C250021Afs c250021Afs) {
        this.LIZ = c1auj;
        this.LIZIZ = i;
        this.LIZJ = c250021Afs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUI)) {
            return false;
        }
        C1AUI c1aui = (C1AUI) obj;
        return Intrinsics.LJI(this.LIZ, c1aui.LIZ) && this.LIZIZ == c1aui.LIZIZ && Intrinsics.LJI(this.LIZJ, c1aui.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundBindingContext(documentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
