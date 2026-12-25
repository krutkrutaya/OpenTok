package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41080Hf1 {
    public final boolean LIZ;
    public final WeakReference<InterfaceC37150HWw> LIZIZ;

    public C41080Hf1(WeakReference weakReference, boolean z) {
        this.LIZ = z;
        this.LIZIZ = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41080Hf1)) {
            return false;
        }
        C41080Hf1 c41080Hf1 = (C41080Hf1) obj;
        return this.LIZ == c41080Hf1.LIZ && Intrinsics.LJI(this.LIZIZ, c41080Hf1.LIZIZ);
    }
}
