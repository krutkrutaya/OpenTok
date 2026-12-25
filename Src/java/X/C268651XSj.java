package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268651XSj implements Serializable {
    public static final C268711XSp Companion = new Object() { // from class: X.1XSp
    };
    public static final C268651XSj ZERO;
    public final C268641XSi x;
    public final C268641XSi y;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1XSp] */
    static {
        C268641XSi.Companion.getClass();
        C268641XSi c268641XSi = C268641XSi.ZERO;
        ZERO = new C268651XSj(c268641XSi, c268641XSi);
    }

    public C268651XSj(C268641XSi c268641XSi, C268641XSi c268641XSi2) {
        this.x = c268641XSi;
        this.y = c268641XSi2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268651XSj)) {
            return false;
        }
        C268651XSj c268651XSj = (C268651XSj) obj;
        return Intrinsics.LJI(this.x, c268651XSj.x) && Intrinsics.LJI(this.y, c268651XSj.y);
    }

    public int hashCode() {
        return (this.x.hashCode() * 31) + this.y.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenBackgroundLayerOffset(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
