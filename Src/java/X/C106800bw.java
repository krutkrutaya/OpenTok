package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C106800bw {
    public final float LIZ;
    public final InterfaceC400301iB<Float> LIZIZ;

    public C106800bw(float f, InterfaceC400301iB<Float> interfaceC400301iB) {
        this.LIZ = f;
        this.LIZIZ = interfaceC400301iB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106800bw)) {
            return false;
        }
        C106800bw c106800bw = (C106800bw) obj;
        return Float.compare(this.LIZ, c106800bw.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c106800bw.LIZIZ);
    }
}
