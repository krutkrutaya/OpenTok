package X;

import android.text.Layout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bc7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bc7 {
    public final String LIZ;
    public final Layout LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0Bc7(String str, Layout layout, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = layout;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bc7)) {
            return false;
        }
        C0Bc7 c0Bc7 = (C0Bc7) obj;
        return Intrinsics.LJI(this.LIZ, c0Bc7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Bc7.LIZIZ) && this.LIZJ == c0Bc7.LIZJ && this.LIZLLL == c0Bc7.LIZLLL;
    }
}
