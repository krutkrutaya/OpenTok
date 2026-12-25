package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183200i7l {
    public final List<C0i7U> LIZ;
    public final String LIZIZ;
    public final Map<String, C183230i7o> LIZJ;

    public C183200i7l(List<C0i7U> list, String str, Map<String, C183230i7o> map) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183200i7l)) {
            return false;
        }
        C183200i7l c183200i7l = (C183200i7l) obj;
        return Intrinsics.LJI(this.LIZ, c183200i7l.LIZ) && Intrinsics.LJI(this.LIZIZ, c183200i7l.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183200i7l.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichTextRenderSignature(paragraphs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemStyleRef=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", styles=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
