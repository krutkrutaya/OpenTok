package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.1K2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2Z {
    public final InterfaceC212711K2t LIZ;
    public final Object LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C1K2Z(InterfaceC212711K2t interfaceC212711K2t, Object obj, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.LIZ = interfaceC212711K2t;
        this.LIZIZ = obj;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
    }

    public static C1K2Z LIZ(C1K2Z c1k2z, BaseResponse baseResponse) {
        InterfaceC212711K2t interfaceC212711K2t = c1k2z.LIZ;
        long j = c1k2z.LIZJ;
        long j2 = c1k2z.LIZLLL;
        boolean z = c1k2z.LJ;
        boolean z2 = c1k2z.LJFF;
        boolean z3 = c1k2z.LJI;
        c1k2z.getClass();
        return new C1K2Z(interfaceC212711K2t, baseResponse, j, j2, z, z2, z3);
    }

    public final EnumC212531K2b LIZIZ() {
        return this.LJ ? EnumC212531K2b.CLICK_CACHE : this.LJI ? EnumC212531K2b.PRELOAD_CACHE : EnumC212531K2b.LAST_CACHE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostSectionCacheEntry(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ttlMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isClickPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isOneTimeUsable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
