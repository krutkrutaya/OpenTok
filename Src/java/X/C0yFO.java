package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFO implements C0N0N<Object> {
    public final List<0shq> LIZ;

    public C0YFO(List<0shq> list) {
        this.LIZ = list;
    }

    @Override // X.C0N0N
    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C0YFO) && Intrinsics.LJI(((C0YFO) obj).LIZ, this.LIZ);
    }

    @Override // X.C0N0N
    public final boolean LIZJ(Object obj) {
        return obj instanceof C0YFO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YFO) && Intrinsics.LJI(this.LIZ, ((C0YFO) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorAddTagContainerItem(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
