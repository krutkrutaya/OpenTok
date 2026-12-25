package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76580nvR {
    public final int LIZ;
    public final List<InterfaceC76590nvS> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C76580nvR(int i, List<? extends InterfaceC76590nvS> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76580nvR)) {
            return false;
        }
        C76580nvR c76580nvR = (C76580nvR) obj;
        return this.LIZ == c76580nvR.LIZ && Intrinsics.LJI(this.LIZIZ, c76580nvR.LIZIZ);
    }
}
