package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3139119Qn<C> extends AbstractC3140219Qy<C> {
    public final String LIZ;
    public final List<C3139019Qm<C>> LIZIZ;
    public final EnumC3139619Qs LIZJ = EnumC3139619Qs.REQUIRE_ANY;

    public C3139119Qn(String str, List<C3139019Qm<C>> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    @Override // X.AbstractC3140219Qy
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC3140219Qy
    public final EnumC3139619Qs LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3139119Qn)) {
            return false;
        }
        C3139119Qn c3139119Qn = (C3139119Qn) obj;
        return Intrinsics.LJI(this.LIZ, c3139119Qn.LIZ) && Intrinsics.LJI(this.LIZIZ, c3139119Qn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequireAny(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
