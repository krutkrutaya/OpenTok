package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RxJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxJ {
    public final EnumC315811Rxj LIZ;
    public final C315781Rxg LIZIZ;
    public final boolean LIZJ;

    public C1RxJ(EnumC315811Rxj enumC315811Rxj, C315781Rxg c315781Rxg, boolean z) {
        this.LIZ = enumC315811Rxj;
        this.LIZIZ = c315781Rxg;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RxJ)) {
            return false;
        }
        C1RxJ c1RxJ = (C1RxJ) obj;
        return this.LIZ == c1RxJ.LIZ && Intrinsics.LJI(this.LIZIZ, c1RxJ.LIZIZ) && this.LIZJ == c1RxJ.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePromptActionEvent(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", heldUiForExitAnim=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
