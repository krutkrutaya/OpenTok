package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323891SSl {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public C323891SSl() {
    }

    public C323891SSl(C323911SSn c323911SSn) {
        this.LIZ = c323911SSn.LIZ;
        this.LIZIZ = c323911SSn.LIZIZ;
        this.LIZJ = c323911SSn.LIZJ;
        this.LIZLLL = c323911SSn.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C323891SSl.class, obj.getClass())) {
            return false;
        }
        C323891SSl c323891SSl = (C323891SSl) obj;
        if (this.LIZJ == c323891SSl.LIZJ) {
            return Intrinsics.LJI(this.LIZ, c323891SSl.LIZ);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str != null ? str.hashCode() : 0) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RxTaskInfo{name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
