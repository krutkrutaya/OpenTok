package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHN implements C1FWV {
    public final C1FHF LIZ;

    public C1FHN(C1FHF c1fhf) {
        this.LIZ = c1fhf;
    }

    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C1FHN) && Intrinsics.LJI(this.LIZ, ((C1FHN) obj).LIZ);
    }

    public final boolean LIZJ(Object obj) {
        return (obj instanceof C1FHN) && this.LIZ.LIZ == ((C1FHN) obj).LIZ.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FHN) && Intrinsics.LJI(this.LIZ, ((C1FHN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Card(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
