package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0krQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0krQ {
    public final String LIZ;
    public final C0kqo LIZIZ;

    public C0krQ(String str, C0kqo c0kqo) {
        this.LIZ = str;
        this.LIZIZ = c0kqo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0krQ)) {
            return false;
        }
        C0krQ c0krQ = (C0krQ) obj;
        return Intrinsics.LJI(this.LIZ, c0krQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0krQ.LIZIZ);
    }
}
