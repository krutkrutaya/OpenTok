package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178060u6s extends 0Ndq {
    public final 0LyH LIZIZ;

    public C178060u6s(0LyJ r1) {
        super(r1);
        this.LIZIZ = r1;
    }

    public final 0LyH LJFF() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C178060u6s) && Intrinsics.LJI(this.LIZIZ, ((C178060u6s) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostTemplateText(data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
