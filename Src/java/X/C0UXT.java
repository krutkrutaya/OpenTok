package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXT implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ C46970FTn LIZIZ;
    public final /* synthetic */ Map LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ 0KWh LJ;

    public C0uXT(0KWh r1, List list, C46970FTn c46970FTn, Map map, int i) {
        this.LJ = r1;
        this.LIZ = list;
        this.LIZIZ = c46970FTn;
        this.LIZJ = map;
        this.LIZLLL = i;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        List listLJIIZILJ = this.LJ.LJIIZILJ(this.LIZ);
        this.LJ.LLJJIJI.updateList(listLJIIZILJ);
        this.LJ.LJJIIJZLJL(listLJIIZILJ);
        Iterator it = ((ArrayList) this.LJ.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            0Bgq r3 = (0Bgq) it.next();
            C46970FTn c46970FTn = this.LIZIZ;
            c46970FTn.getClass();
            r3.Ek(c46970FTn, listLJIIZILJ, this.LIZJ, this.LIZLLL);
        }
        return null;
    }
}
