package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0CtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C110140CtO implements 03Kc {
    public final /* synthetic */ 07oe LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ int LIZJ;

    public /* synthetic */ C110140CtO(07oe r1, boolean z, int i) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final Object call() {
        List listLJJLIIIJLLLLLLLZ;
        07oe r8 = this.LIZ;
        boolean z = this.LIZIZ;
        int i = this.LIZJ;
        Map map = r8.LIZ;
        boolean z2 = (map == null || map.isEmpty()) ? r8.LIZIZ().getBoolean(r8.LJIIIIZZ, false) : false;
        int i2 = r8.LIZIZ().getInt(r8.LJFF, -1);
        if (z2 || z || !(i == r8.LIZIZ().getInt(r8.LJFF, -1) || i2 == -1)) {
            r8.LIZ();
        } else {
            String string = r8.LIZIZ().getString(r8.LIZLLL, (String) null);
            if (string != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) != null) {
                Integer numLJIIJJI = C752902xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                return new C111020Cuo(numLJIIJJI != null ? numLJIIJJI.intValue() : 0, new ArrayList(listLJJLIIIJLLLLLLLZ.subList(1, listLJJLIIIJLLLLLLLZ.size())));
            }
        }
        return null;
    }
}
