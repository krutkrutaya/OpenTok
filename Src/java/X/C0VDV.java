package X;

import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDV {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final Parcelable LIZJ;

    public C0vDV(String str, List<String> list, Parcelable parcelable) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = parcelable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vDV)) {
            return false;
        }
        C0vDV c0vDV = (C0vDV) obj;
        return Intrinsics.LJI(this.LIZ, c0vDV.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vDV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0vDV.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SavedViewport(targetUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderedMessageUuids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
