package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118320DFs {
    public final C118600DGu LIZ;
    public final AbstractC101550CfX LIZIZ;

    public C118320DFs(String str, Class<?> cls, EnumC118370DFx enumC118370DFx, AbstractC101550CfX abstractC101550CfX) {
        this.LIZ = new C118600DGu(str, cls, enumC118370DFx);
        this.LIZIZ = abstractC101550CfX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118320DFs)) {
            return false;
        }
        C118320DFs c118320DFs = (C118320DFs) obj;
        return Intrinsics.LJI(this.LIZ, c118320DFs.LIZ) && Intrinsics.LJI(this.LIZIZ, c118320DFs.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AbstractC101550CfX abstractC101550CfX = this.LIZIZ;
        return iHashCode + (abstractC101550CfX == null ? 0 : abstractC101550CfX.hashCode());
    }

    public final String toString() {
        return "FieldSpec(schema=" + this.LIZ + ", value=" + this.LIZIZ + ")";
    }
}
