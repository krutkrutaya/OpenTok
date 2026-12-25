package X;

import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import java.util.List;

/* renamed from: X.1HiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285821HiC {
    public final String LIZ;
    public final String LIZIZ;
    public final List<CardContent> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;

    public C285821HiC() {
        this(0);
    }

    public /* synthetic */ C285821HiC(int i) {
        this(null, null, null, null, null, null, null, false);
    }

    public C285821HiC(String str, String str2, String str3, String str4, String str5, String str6, List list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
        this.LJII = str6;
    }

    public static C285821HiC LIZ(C285821HiC c285821HiC, String str, String str2, List list, String str3, String str4, String str5, boolean z, String str6, int i) {
        String str7 = str6;
        boolean z2 = z;
        String str8 = str5;
        String str9 = str4;
        String str10 = str3;
        List list2 = list;
        String str11 = str2;
        String str12 = str;
        if ((i & 1) != 0) {
            str12 = c285821HiC.LIZ;
        }
        if ((i & 2) != 0) {
            str11 = c285821HiC.LIZIZ;
        }
        if ((i & 4) != 0) {
            list2 = c285821HiC.LIZJ;
        }
        if ((i & 8) != 0) {
            str10 = c285821HiC.LIZLLL;
        }
        if ((i & 16) != 0) {
            str9 = c285821HiC.LJ;
        }
        if ((i & 32) != 0) {
            str8 = c285821HiC.LJFF;
        }
        if ((i & 64) != 0) {
            z2 = c285821HiC.LJI;
        }
        if ((i & 128) != 0) {
            str7 = c285821HiC.LJII;
        }
        return new C285821HiC(str12, str11, str10, str9, str8, str7, list2, z2);
    }
}
