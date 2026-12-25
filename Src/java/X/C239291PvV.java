package X;

import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239291PvV {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ;

    public C239291PvV(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C239291PvV.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.LIZ, ((C239291PvV) obj).LIZ);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prompt { text = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }
}
