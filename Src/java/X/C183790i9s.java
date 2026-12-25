package X;

import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183790i9s implements 06Kn {
    public final 084X<List<String>> LL;
    public final 084X<Typeface> LLJJIJI;

    public C183790i9s() {
        this(0);
    }

    public /* synthetic */ C183790i9s(int i) {
        this(new 084X(new ArrayList()), new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C183790i9s(084X<? extends List<String>> r1, 084X<? extends Typeface> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183790i9s)) {
            return false;
        }
        C183790i9s c183790i9s = (C183790i9s) obj;
        return Intrinsics.LJI(this.LL, c183790i9s.LL) && Intrinsics.LJI(this.LLJJIJI, c183790i9s.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationItemEditorFontState(currentFont=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onFontSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
