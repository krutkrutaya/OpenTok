package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0F5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40600F5a {
    public static final /* synthetic */ int LJJ = 0;
    public final EnumC39920F2k LIZ;
    public final C0F5V LIZIZ;
    public final C0F5Q LIZJ;
    public final String LIZLLL;
    public final C0F2I LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final C0F5W LJIIJJI;
    public final String LJIIL;
    public final Map<String, Object> LJIILIIL;
    public final String LJIILJJIL;
    public volatile boolean LJIILL;
    public Integer LJIILLIIL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public String LJIJJ;
    public final long LJIJJLI = System.currentTimeMillis();
    public String LJIL;

    public C40600F5a(EnumC39920F2k enumC39920F2k, C0F5V c0f5v, C0F5Q c0f5q, String str, Integer num, C0F2I c0f2i, String str2, String str3, String str4, Integer num2, String str5, String str6, C0F5W c0f5w, String str7, String str8, Map<String, ? extends Object> map, boolean z, boolean z2, String str9) {
        this.LIZ = enumC39920F2k;
        this.LIZIZ = c0f5v;
        this.LIZJ = c0f5q;
        this.LIZLLL = str;
        this.LJ = c0f2i;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = num2;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = c0f5w;
        this.LJIIL = str7;
        this.LJIILIIL = map;
        this.LJIILJJIL = str9;
        this.LJIILLIIL = num;
        this.LJIIZILJ = str8;
        this.LJIJ = z;
        this.LJIJI = z2;
    }

    public final boolean LIZ() {
        String str;
        C0FPC c0fpc = this.LIZIZ.LIZLLL;
        return !(c0fpc == null || (str = c0fpc.LIZ) == null || c0.LJJJJJ(str));
    }

    public final boolean LIZIZ() {
        Object obj;
        String string;
        Map<String, Object> map = this.LJIILIIL;
        return (map == null || (obj = map.get("insert_product_id")) == null || (string = obj.toString()) == null || string.length() <= 0 || LIZ()) ? false : true;
    }
}
