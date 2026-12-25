package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137410eur implements 06Kn {
    public final 07Pa<n> LL;

    public C137410eur() {
        this(null);
    }

    public C137410eur(Object obj) {
        this.LL = 07SG.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C137410eur) && Intrinsics.LJI(this.LL, ((C137410eur) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicSearchFragmentState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
