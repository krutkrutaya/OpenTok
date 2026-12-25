package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0vrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221920vrM {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public String LIZLLL;
    public String LJ;
    public long LJFF;
    public long LJI;
    public final Map<EnumC218780vmI, Long> LJII;
    public final Map<EnumC221930vrN, Long> LJIIIIZZ;

    public C221920vrM(String str, String str2, String str3, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        String str4 = (i & 8) != 0 ? "" : null;
        String str5 = (i & 16) == 0 ? null : "";
        LinkedHashMap linkedHashMap = (i & 128) != 0 ? new LinkedHashMap() : null;
        LinkedHashMap linkedHashMap2 = (i & 256) != 0 ? new LinkedHashMap() : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = linkedHashMap;
        this.LJIIIIZZ = linkedHashMap2;
    }
}
