package X;

import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.ImpressionInfo;

/* renamed from: X.1ODT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODT {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final C1ODU LJ;
    public final C1ODV LJFF;
    public final Integer LJI;
    public final ImpressionInfo LJII;

    public C1ODT(boolean z, String str, String str2, Integer num, C1ODU c1odu, C1ODV c1odv, Integer num2, ImpressionInfo impressionInfo, int i) {
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        num = (i & 16) != 0 ? null : num;
        c1odu = (i & 32) != 0 ? null : c1odu;
        c1odv = (i & 64) != 0 ? null : c1odv;
        num2 = (i & 128) != 0 ? null : num2;
        impressionInfo = (i & 256) != 0 ? null : impressionInfo;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = c1odu;
        this.LJFF = c1odv;
        this.LJI = num2;
        this.LJII = impressionInfo;
    }
}
