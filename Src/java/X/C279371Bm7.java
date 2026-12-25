package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279371Bm7 {
    public final View LIZ;
    public final String LIZIZ;
    public final EnumC279351Bm5 LIZJ;

    public C279371Bm7(View view, String str, EnumC279351Bm5 enumC279351Bm5) {
        this.LIZ = view;
        this.LIZIZ = str;
        this.LIZJ = enumC279351Bm5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279371Bm7)) {
            return false;
        }
        C279371Bm7 c279371Bm7 = (C279371Bm7) obj;
        return Intrinsics.LJI(this.LIZ, c279371Bm7.LIZ) && Intrinsics.LJI(this.LIZIZ, c279371Bm7.LIZIZ) && this.LIZJ == c279371Bm7.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchIconTextViewWrapper(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconViewType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
