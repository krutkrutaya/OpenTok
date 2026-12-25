package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.0KtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75170KtM {
    public final boolean LIZ;
    public final 0EbJ LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final FilterTabType LJ;
    public final C75200KtP LJFF;
    public final Boolean LJI;
    public final boolean LJII;

    public /* synthetic */ C75170KtM(String str, String str2, FilterTabType filterTabType, boolean z, int i) {
        this(false, (i & 2) != 0 ? 0BUf.LIZ.LIZLLL() : null, (i & 4) != 0 ? "notification_page" : str, (i & 8) != 0 ? null : str2, (i & 16) == 0 ? filterTabType : null, null, null, z);
    }

    public C75170KtM(boolean z, 0EbJ r2, String str, String str2, FilterTabType filterTabType, C75200KtP c75200KtP, Boolean bool, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = filterTabType;
        this.LJFF = c75200KtP;
        this.LJI = bool;
        this.LJII = z2;
    }

    public static C75170KtM LIZ(C75170KtM c75170KtM, boolean z, 0EbJ r12, String str, String str2, C75200KtP c75200KtP, Boolean bool, boolean z2, int i) {
        boolean z3 = z2;
        Boolean bool2 = bool;
        C75200KtP c75200KtP2 = c75200KtP;
        String str3 = str2;
        String str4 = str;
        0EbJ r3 = r12;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c75170KtM.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c75170KtM.LIZIZ;
        }
        if ((i & 4) != 0) {
            str4 = c75170KtM.LIZJ;
        }
        if ((i & 8) != 0) {
            str3 = c75170KtM.LIZLLL;
        }
        FilterTabType filterTabType = (i & 16) != 0 ? c75170KtM.LJ : null;
        if ((i & 32) != 0) {
            c75200KtP2 = c75170KtM.LJFF;
        }
        if ((i & 64) != 0) {
            bool2 = c75170KtM.LJI;
        }
        if ((i & 128) != 0) {
            z3 = c75170KtM.LJII;
        }
        return new C75170KtM(z4, r3, str4, str3, filterTabType, c75200KtP2, bool2, z3);
    }
}
