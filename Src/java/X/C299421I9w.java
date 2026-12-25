package X;

import java.util.Collections;
import java.util.Map;

/* renamed from: X.1I9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299421I9w extends AbstractC299371I9r {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC214401Eme LIZLLL;
    public final Map<String, String> LJ;

    public C299421I9w(String str, String str2, String str3, Map<String, String> map, EnumC214401Eme enumC214401Eme) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = enumC214401Eme;
        this.LJ = Collections.unmodifiableMap(C754102y9.LJIJJLI(map));
    }

    public /* synthetic */ C299421I9w(String str, String str2, String str3, Map map, EnumC214401Eme enumC214401Eme, int i) {
        this(str, str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? C754102y9.LJII() : map, (i & 16) != 0 ? null : enumC214401Eme);
    }

    @Override // X.AbstractC299371I9r
    public final String LJ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC299371I9r
    public final C299451I9z LJFF() {
        C299451I9z c299451I9z = C299451I9z.LIZIZ;
        return C299451I9z.LIZLLL;
    }
}
