package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124590JsP implements 06Kn {
    public final 1Mws LL;

    public C124590JsP() {
        this(null);
    }

    public C124590JsP(1Mws r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C124590JsP) && Intrinsics.LJI(this.LL, ((C124590JsP) obj).LL);
    }

    public final int hashCode() {
        1Mws r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPublishState(publishState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
