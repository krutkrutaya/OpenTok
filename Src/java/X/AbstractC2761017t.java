package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.017t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC2761017t {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Map<InterfaceC2760017s<?>, Object> LIZ = new LinkedHashMap();

    public abstract <T> T LIZ(InterfaceC2760017s<T> interfaceC2760017s);

    public final boolean equals(Object obj) {
        return (obj instanceof AbstractC2761017t) && Intrinsics.LJI(this.LIZ, ((AbstractC2761017t) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationExtras(extras=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
