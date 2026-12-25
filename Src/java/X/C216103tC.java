package X;

import android.content.Context;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C216103tC extends TTVideoEngine {
    public final AnonymousClass0455 LJIJI;
    public final C045A LJIJJ;
    public final C045G LJIJJLI;
    public final C045H LJIL;

    public C216103tC(Context context, int i, Map map) {
        super(context, i, map);
        AnonymousClass0455 anonymousClass0455 = new AnonymousClass0455();
        this.LJIJI = anonymousClass0455;
        C045A c045a = new C045A();
        this.LJIJJ = c045a;
        C045G c045g = new C045G();
        this.LJIJJLI = c045g;
        this.LJIL = new C045H();
        super.LLJJIJIIJIL(anonymousClass0455);
        C221403u3 c221403u3 = this.LIZ;
        c221403u3.LLLLZLL = c045a;
        c221403u3.LLLLZIL = c045g;
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public void LJIIIIZZ(06jT r4) {
        super.LJIIIIZZ(r4);
        if (r4 != null) {
            float f = r4.LIZLLL;
            if (f > 0.0f) {
                C045H c045h = this.LJIL;
                Float fValueOf = Float.valueOf(f);
                c045h.getClass();
                Iterator it = ((CopyOnWriteArrayList) c045h.LL).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next != null) {
                        ((C045B) next).accept(fValueOf);
                    }
                }
            }
        }
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final void LLJJIJIIJIL(InterfaceC207103rk interfaceC207103rk) {
        ((CopyOnWriteArrayList) this.LJIJI.LL).clear();
        LLJLIL(interfaceC207103rk);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final void LLJJIJIL(AnonymousClass0457 anonymousClass0457) {
        ((CopyOnWriteArrayList) this.LJIJJ.LL).clear();
        this.LJIJJ.LJ(anonymousClass0457);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final void LLJJJIL(C045E c045e) {
        ((CopyOnWriteArrayList) this.LJIJJLI.LL).clear();
        this.LJIJJLI.LJ(c045e);
    }

    public final void LLJLIL(InterfaceC207103rk interfaceC207103rk) {
        this.LJIJI.LJ(interfaceC207103rk);
    }
}
