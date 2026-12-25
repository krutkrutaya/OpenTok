package X;

import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0xK2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247740xK2 {
    public final FilterBean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C247740xK2(FilterBean filterBean, boolean z, boolean z2, int i) {
        this((i & 2) != 0 ? false : z, filterBean, (i & 4) != 0 ? false : z2, false);
    }

    public C247740xK2(boolean z, FilterBean filterBean, boolean z2, boolean z3) {
        this.LIZ = filterBean;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public static C247740xK2 LIZ(C247740xK2 c247740xK2) {
        return new C247740xK2(c247740xK2.LIZIZ, c247740xK2.LIZ, c247740xK2.LIZJ, true);
    }
}
