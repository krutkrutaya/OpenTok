package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53390Fhd {
    public final 0H7n LIZ;
    public final WeakReference<View> LIZIZ;

    public C53390Fhd(0H7n r1, WeakReference<View> weakReference) {
        this.LIZ = r1;
        this.LIZIZ = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53390Fhd)) {
            return false;
        }
        C53390Fhd c53390Fhd = (C53390Fhd) obj;
        return this.LIZ == c53390Fhd.LIZ && Intrinsics.LJI(this.LIZIZ, c53390Fhd.LIZIZ);
    }
}
