package X;

import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73860nr3 {
    public final TuxTextView LIZ;
    public final TuxTextView LIZIZ;
    public final float LIZJ;
    public final List<Character> LIZLLL;

    public C73860nr3(TuxTextView tuxTextView, TuxTextView tuxTextView2, float f, List<Character> list) {
        this.LIZ = tuxTextView;
        this.LIZIZ = tuxTextView2;
        this.LIZJ = f;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73860nr3)) {
            return false;
        }
        C73860nr3 c73860nr3 = (C73860nr3) obj;
        return Intrinsics.LJI(this.LIZ, c73860nr3.LIZ) && Intrinsics.LJI(this.LIZIZ, c73860nr3.LIZIZ) && Float.compare(this.LIZJ, c73860nr3.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c73860nr3.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DigitViews(outgoing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", incoming=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
