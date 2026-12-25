package X;

import com.bytedance.bpea.basics.Cert;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.09wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C435609wc {
    public static final C435609wc LJIIJ;
    public final C0ANW LIZ;
    public final Map<String, C0AUB> LIZIZ;
    public final Map<String, C0AOX> LIZJ;
    public final Map<String, 0XtR> LIZLLL;
    public final List<C53680AUw> LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        new C0A09();
        LJIIJ = new C435609wc((C0ANW) null, (Map) new LinkedHashMap(), (Map) new LinkedHashMap(), 02y9.LJII(), (List) new ArrayList(), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), -1, (String) (0 == true ? 1 : 0), 768);
    }

    public /* synthetic */ C435609wc(C0ANW c0anw, Map map, Map map2, Map map3, List list, String str, String str2, int i, String str3, int i2) {
        this((i2 & 1) != 0 ? null : c0anw, (Map<String, C0AUB>) map, (Map<String, C0AOX>) map2, (Map<String, 0XtR>) map3, (List<C53680AUw>) list, (i2 & 32) != 0 ? null : str, str2, i, (String) null, (i2 & 512) != 0 ? "common" : str3);
    }

    public C435609wc(C0ANW c0anw, Map<String, C0AUB> map, Map<String, C0AOX> map2, Map<String, 0XtR> map3, List<C53680AUw> list, String str, String str2, int i, String str3, String str4) {
        this.LIZ = c0anw;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = map3;
        this.LJ = list;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = i;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
    }

    public final C0AUB LIZ(Cert cert) {
        return this.LIZIZ.get(cert.certToken());
    }
}
