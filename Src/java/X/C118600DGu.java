package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118600DGu {
    public final String LIZ;
    public final Class<?> LIZIZ;
    public final EnumC118370DFx LIZJ;

    public C118600DGu(String str, Class<?> cls, EnumC118370DFx enumC118370DFx) {
        this.LIZ = str;
        this.LIZIZ = cls;
        this.LIZJ = enumC118370DFx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118600DGu)) {
            return false;
        }
        C118600DGu c118600DGu = (C118600DGu) obj;
        return Intrinsics.LJI(this.LIZ, c118600DGu.LIZ) && Intrinsics.LJI(this.LIZIZ, c118600DGu.LIZIZ) && this.LIZJ == c118600DGu.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "FieldSchema(name=" + this.LIZ + ", type=" + this.LIZIZ + ", path=" + this.LIZJ + ")";
    }
}
