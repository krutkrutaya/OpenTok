package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154060tCk {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC154050tCj LIZLLL;
    public final 039F<Context, Integer, Integer, String, String, Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C154060tCk(boolean z, String str, String str2, EnumC154050tCj enumC154050tCj, 039F<? super Context, ? super Integer, ? super Integer, ? super String, ? super String, Unit> r5) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = enumC154050tCj;
        this.LJ = r5;
    }

    public static C154060tCk LIZ(C154060tCk c154060tCk, boolean z, EnumC154050tCj enumC154050tCj, int i) {
        EnumC154050tCj enumC154050tCj2 = enumC154050tCj;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c154060tCk.LIZ;
        }
        String str = (i & 2) != 0 ? c154060tCk.LIZIZ : null;
        String str2 = (i & 4) != 0 ? c154060tCk.LIZJ : null;
        if ((i & 8) != 0) {
            enumC154050tCj2 = c154060tCk.LIZLLL;
        }
        039F<Context, Integer, Integer, String, String, Unit> r5 = (i & 16) != 0 ? c154060tCk.LJ : null;
        c154060tCk.getClass();
        return new C154060tCk(z2, str, str2, enumC154050tCj2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154060tCk)) {
            return false;
        }
        C154060tCk c154060tCk = (C154060tCk) obj;
        return this.LIZ == c154060tCk.LIZ && Intrinsics.LJI(this.LIZIZ, c154060tCk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c154060tCk.LIZJ) && this.LIZLLL == c154060tCk.LIZLLL && Intrinsics.LJI(this.LJ, c154060tCk.LJ);
    }
}
