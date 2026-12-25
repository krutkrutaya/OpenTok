package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166480tk8 {
    public final List<14pt> LIZ;

    public C166480tk8() {
        this(0);
    }

    public C166480tk8(int i) {
        this((List<? extends 14pt>) 03FD.INSTANCE);
    }

    public C166480tk8(List<? extends 14pt> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C166480tk8) && Intrinsics.LJI(this.LIZ, ((C166480tk8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyRadioGroupState(viewItems=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
