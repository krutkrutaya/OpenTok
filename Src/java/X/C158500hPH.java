package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hPH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158500hPH {
    public final String LIZ;

    public C158500hPH() {
        this(0);
    }

    public /* synthetic */ C158500hPH(int i) {
        this("");
    }

    public C158500hPH(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158500hPH) && Intrinsics.LJI(this.LIZ, ((C158500hPH) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuTitleContext(websiteName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
