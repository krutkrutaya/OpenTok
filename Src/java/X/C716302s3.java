package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C716302s3 extends AbstractC617802cA {
    public final InterfaceC239200xI LIZJ;

    public C716302s3(InterfaceC239200xI interfaceC239200xI) {
        this.LIZJ = interfaceC239200xI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C716302s3) {
            return Intrinsics.LJI(((C716302s3) obj).LIZJ, this.LIZJ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }
}
