package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0si0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139680si0 implements 0N0N<Object> {
    public final C139700si2 LIZ;

    public C139680si0(C139700si2 c139700si2) {
        this.LIZ = c139700si2;
    }

    public final boolean LIZIZ(Object obj) {
        return Intrinsics.LJI(obj, this);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C139680si0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C139680si0) && Intrinsics.LJI(this.LIZ, ((C139680si0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookConditionSelectTextItem(conditionEditData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
