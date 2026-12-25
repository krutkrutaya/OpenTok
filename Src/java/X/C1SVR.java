package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVR {
    public final Map<String, C1SVO> LIZ;
    public final C1SVJ LIZIZ;
    public C1SVO LIZJ;
    public final Map<String, String> LIZLLL = new LinkedHashMap();
    public final Map<String, String> LJ = new LinkedHashMap();

    public C1SVR(C324571SVb c324571SVb) {
        this.LIZ = 02y9.LJIJJLI(c324571SVb.LIZ);
        this.LIZIZ = c324571SVb.LIZIZ;
    }

    public final void LIZ(String str, Map<String, ? extends Object> map) {
        C1SVO c1svo = this.LIZ.get(str);
        this.LIZJ = c1svo;
        if (c1svo != null) {
            c1svo.LIZ(map, new C1SVQ(this, str), new AwS561S0100000_40_I1(this, 866), AFwS274S0000000_40_I1.get$arr$(61));
        }
    }
}
