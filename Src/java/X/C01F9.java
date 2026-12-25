package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01F9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01F9 {
    public final List<Object> LIZ;

    public C01F9(List<Object> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C01F9.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.LIZ, ((C01F9) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return 03SI.LJJLIIIJLJLI(this.LIZ, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", 0, (CharSequence) null, (Function1) null, 56);
    }
}
