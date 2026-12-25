package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152950t8d extends C0tCL {
    public final String LIZIZ;

    public C152950t8d() {
        super(false);
        this.LIZIZ = "click_select_multiple";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C152950t8d) && Intrinsics.LJI(this.LIZIZ, ((C152950t8d) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchMultiSelectClicked(clickMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
