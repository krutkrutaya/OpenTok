package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59440Xxo {
    public final long LIZ;
    public final List<0tqr> LIZIZ;

    public C59440Xxo(long j, List<0tqr> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59440Xxo)) {
            return false;
        }
        C59440Xxo c59440Xxo = (C59440Xxo) obj;
        return this.LIZ == c59440Xxo.LIZ && Intrinsics.LJI(this.LIZIZ, c59440Xxo.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplatePreviewKey(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", atoms=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
