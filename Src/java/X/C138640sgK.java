package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138640sgK implements 0N0N<Object> {
    public final Function0<Integer> LIZ;

    public C138640sgK(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZ = awS514S0100000_24_I1;
    }

    public final boolean LIZIZ(Object obj) {
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138640sgK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138640sgK) && Intrinsics.LJI(this.LIZ, ((C138640sgK) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorModifyStepsItem(steps=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
