package X;

import java.util.EnumSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12by, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1530812by implements 054R {
    public final EnumSet<EnumC1528512bb> LL;

    public C1530812by(EnumSet<EnumC1528512bb> enumSet) {
        this.LL = enumSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1530812by) && Intrinsics.LJI(this.LL, ((C1530812by) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(elements=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
