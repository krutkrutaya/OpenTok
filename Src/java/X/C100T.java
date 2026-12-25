package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.100T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100T extends AbstractC23964100b {
    public final 0nFj LIZ;
    public final String LIZIZ = "recommend_section";
    public final int LIZJ;

    public C100T(0nFj r9) {
        this.LIZ = r9;
        this.LIZJ = 03SI.LJJLIIIJLJLI(r9.LIZ, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode();
    }

    @Override // X.AbstractC23964100b
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC23964100b
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C100T) && Intrinsics.LJI(this.LIZ, ((C100T) obj).LIZ);
    }

    public final int hashCode() {
        0nFj r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendSection(seed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
