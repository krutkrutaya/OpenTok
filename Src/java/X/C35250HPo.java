package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35250HPo extends 0BtS {
    public final String LIZ;
    public final C0HSF LIZIZ;

    public C35250HPo(String str, C0HSF c0hsf) {
        this.LIZ = str;
        this.LIZIZ = c0hsf;
    }

    public final 0BtS LIZ(0BwE r4) {
        if (r4 instanceof 0BwF) {
            return new 0FVW(this.LIZ, this.LIZIZ);
        }
        if (r4 instanceof 0FPf) {
            return new 0FVW(this.LIZ, this.LIZIZ);
        }
        09UP.LJI.getClass();
        if (09UP.LJI().isDebug()) {
            throw new IllegalStateException("Unexpected action on this state");
        }
        return this;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C35250HPo)) {
            return false;
        }
        C35250HPo c35250HPo = (C35250HPo) obj;
        return Intrinsics.LJI(this.LIZ, c35250HPo.LIZ) && this.LIZIZ == c35250HPo.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Idle-UID-");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("-initResult-");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
