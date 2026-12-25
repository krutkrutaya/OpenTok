package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0swy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148960swy extends C0tCL {
    public final boolean LIZIZ;
    public final ViewGroup LIZJ;

    public C148960swy(ViewGroup viewGroup, boolean z) {
        super(false);
        this.LIZIZ = z;
        this.LIZJ = viewGroup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148960swy)) {
            return false;
        }
        C148960swy c148960swy = (C148960swy) obj;
        return this.LIZIZ == c148960swy.LIZIZ && Intrinsics.LJI(this.LIZJ, c148960swy.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZIZ) * 31;
        ViewGroup viewGroup = this.LIZJ;
        return iT2 + (viewGroup == null ? 0 : viewGroup.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeTipsDockReady(yieldToPermissionBanner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", overlayHost=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
