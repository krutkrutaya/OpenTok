package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ScB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C327211ScB implements 07QX {
    public boolean LL;
    public String LLJJIJI;

    public C327211ScB() {
        this(0);
    }

    public C327211ScB(int i) {
        this.LL = false;
        this.LLJJIJI = null;
    }

    public boolean LIZ() {
        return this.LL;
    }

    public void LIZIZ(boolean z) {
        this.LL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
