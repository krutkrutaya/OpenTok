package X;

import android.graphics.Typeface;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Amt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63010Amt {
    public final String LIZ;
    public final Typeface LIZIZ;
    public final ByteBuffer LIZJ;
    public final boolean LIZLLL;

    public C63010Amt(String str, Typeface typeface, ByteBuffer byteBuffer, boolean z) {
        this.LIZ = str;
        this.LIZIZ = typeface;
        this.LIZJ = byteBuffer;
        this.LIZLLL = z;
    }

    public static C63010Amt LIZ(C63010Amt c63010Amt, ByteBuffer byteBuffer) {
        return new C63010Amt(c63010Amt.LIZ, c63010Amt.LIZIZ, byteBuffer, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63010Amt)) {
            return false;
        }
        C63010Amt c63010Amt = (C63010Amt) obj;
        return Intrinsics.LJI(this.LIZ, c63010Amt.LIZ) && Intrinsics.LJI(this.LIZIZ, c63010Amt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c63010Amt.LIZJ) && this.LIZLLL == c63010Amt.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        ByteBuffer byteBuffer = this.LIZJ;
        return ((iHashCode + (byteBuffer == null ? 0 : byteBuffer.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseAsset(realPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", baseTypeface=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fontBuffer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isVariable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
