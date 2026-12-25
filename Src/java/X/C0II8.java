package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iI8 implements 06Kn {
    public final 084X<Board> LL;
    public final int LLJJIJI;

    public C0iI8() {
        this(0);
    }

    public /* synthetic */ C0iI8(int i) {
        this(0, null);
    }

    public C0iI8(int i, 084X r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iI8)) {
            return false;
        }
        C0iI8 c0iI8 = (C0iI8) obj;
        return Intrinsics.LJI(this.LL, c0iI8.LL) && this.LLJJIJI == c0iI8.LLJJIJI;
    }

    public final int hashCode() {
        084X<Board> r0 = this.LL;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudienceDecorationDataState(board=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", boardAction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
