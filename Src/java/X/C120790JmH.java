package X;

import java.util.HashMap;

/* renamed from: X.0JmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C120790JmH {
    public final String LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public final HashMap<String, Object> LIZLLL;

    public C120790JmH(HashMap<String, Object> map) {
        this.LIZ = C121970JoB.LIZLLL("name", map);
        this.LIZIZ = C121970JoB.LIZLLL("entryType", map);
        this.LIZJ = C121970JoB.LIZ(map, "typeResolved", Boolean.TRUE).booleanValue();
        this.LIZLLL = map;
    }
}
