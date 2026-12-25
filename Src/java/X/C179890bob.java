package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179890bob extends 0tCL {
    public final String LIZIZ;

    public C179890bob() {
        this(0);
    }

    public /* synthetic */ C179890bob(int i) {
        this("back");
    }

    public C179890bob(String str) {
        super(false);
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C179890bob) && Intrinsics.LJI(this.LIZIZ, ((C179890bob) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DismissPreview(exitReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
