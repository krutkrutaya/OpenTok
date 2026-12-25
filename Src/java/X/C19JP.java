package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JP extends C19JS {
    public final String LIZIZ;

    public C19JP(String str) {
        super(str);
        this.LIZIZ = str;
    }

    @Override // X.C19JS
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19JP) && Intrinsics.LJI(this.LIZIZ, ((C19JP) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(resId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
