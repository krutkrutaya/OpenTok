package X;

import android.content.Context;
import java.util.Map;

/* renamed from: X.0hWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163230hWu {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final EnumC163540hXP LJFF;
    public final 03cw LJI;
    public final 02zH LJII;

    public C163230hWu(Context context, String str, String str2, String str3, EnumC163540hXP enumC163540hXP, 03cw r9, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        Map<String, String> mapLJII = (i & 16) != 0 ? 02y9.LJII() : null;
        enumC163540hXP = (i & 32) != 0 ? null : enumC163540hXP;
        r9 = (i & 64) != 0 ? null : r9;
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = mapLJII;
        this.LJFF = enumC163540hXP;
        this.LJI = r9;
        this.LJII = 02zF.LIZJ(new C163300hX1(this));
    }
}
