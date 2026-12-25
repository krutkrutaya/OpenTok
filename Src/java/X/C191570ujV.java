package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ujV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191570ujV implements 0M7F {
    public final List<C32220Eoa> LIZ;
    public final int LIZIZ;
    public final 0MVJ LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C191570ujV(List<? extends C32220Eoa> list, int i, 0MVJ r3) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191570ujV)) {
            return false;
        }
        C191570ujV c191570ujV = (C191570ujV) obj;
        return Intrinsics.LJI(this.LIZ, c191570ujV.LIZ) && this.LIZIZ == c191570ujV.LIZIZ && Intrinsics.LJI(this.LIZJ, c191570ujV.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnGetMessageEvent(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
