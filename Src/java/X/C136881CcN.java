package X;

import com.ss.android.ugc.aweme.ecommerce.ug.datamerge.manager.CacheDataResult;

/* renamed from: X.1CcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136881CcN {
    public final CacheDataResult LIZ;
    public final Boolean LIZIZ;
    public final 03GF LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final String LJI;

    public C136881CcN() {
        this(null, null, null, null, null, null, null, 127);
    }

    public C136881CcN(CacheDataResult cacheDataResult, Boolean bool, 03GF r5, String str, String str2, Long l, String str3, int i) {
        cacheDataResult = (i & 1) != 0 ? null : cacheDataResult;
        bool = (i & 2) != 0 ? null : bool;
        r5 = (i & 4) != 0 ? null : r5;
        str = (i & 8) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        l = (i & 32) != 0 ? null : l;
        str3 = (i & 64) != 0 ? null : str3;
        this.LIZ = cacheDataResult;
        this.LIZIZ = bool;
        this.LIZJ = r5;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = l;
        this.LJI = str3;
    }
}
