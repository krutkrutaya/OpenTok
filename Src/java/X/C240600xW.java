package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.00xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C240600xW {
    public final Object LIZ;
    public boolean LIZIZ = true;
    public final C446401pc LIZJ;

    public C240600xW(C446101pZ c446101pZ, Object obj) {
        this.LIZ = obj;
        this.LIZJ = new C446401pc(c446101pZ.LIZ.get(obj), new C621502cl(c446101pZ));
    }

    public final void LIZ(Map<Object, Map<String, List<Object>>> map) {
        if (this.LIZIZ) {
            Map<String, List<Object>> mapX5 = this.LIZJ.x5();
            if (mapX5.isEmpty()) {
                map.remove(this.LIZ);
            } else {
                map.put(this.LIZ, mapX5);
            }
        }
    }
}
