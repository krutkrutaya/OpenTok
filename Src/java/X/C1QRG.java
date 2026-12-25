package X;

import android.content.Context;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1QRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QRG implements 03G9, InterfaceC239631Pw3, 03GB {
    public C239581Pvy LL;
    public final C1QRH LLJJIJI = new C1QRH();

    public 03GD LIZ(Context context, 1E0M r6) {
        Set<Class<? extends 0OS3>> set;
        HashMap<Class<? extends 0OS3>, 1EAV> map;
        03GD r1;
        if (r6 != null) {
            03GD r2 = r6.LIZJ;
            r1 = r2 instanceof 03GD ? r2 : null;
            map = r6.LIZIZ;
            set = r6.LIZ;
            if (r1 != null) {
                LIZIZ(r1);
            }
            r1.getExtendableContext().LJ = map;
            r1.getExtendableContext().LIZ(set);
            return r1;
        }
        set = null;
        map = null;
        r1 = LIZLLL(context);
        r1.getExtendableContext().LJ = map;
        r1.getExtendableContext().LIZ(set);
        return r1;
    }

    public final void LIZIZ(03GD r4) {
        if (r4.getExtendableContext() != null) {
            return;
        }
        r4.LIZJ(this.LL);
        C250541QWo c250541QWo = new C250541QWo();
        C251121QYu c251121QYu = new C251121QYu();
        c250541QWo.LIZJ(this.LL);
        r4.setExtendableWebViewClient(c250541QWo);
        c251121QYu.LIZJ(this.LL);
        r4.setExtendableWebViewClient(c251121QYu);
        LinkedHashSet<Class<? extends 0OS3>> linkedHashSet = new LinkedHashSet<>();
        linkedHashSet.add(C249061QQw.class);
        linkedHashSet.addAll(this.LL.LIZJ);
        r4.getExtendableContext().LIZIZ(linkedHashSet);
        r4.getExtendableContext().getClass();
    }

    public final void LIZJ(C239581Pvy c239581Pvy) {
        this.LL = c239581Pvy;
        this.LLJJIJI.LIZ = new C239561Pvw(this.LL, this);
    }

    public 03GA LIZLLL(Context context) {
        03GD r0 = new 03GD(context);
        LIZIZ(r0);
        return r0;
    }

    public final C239561Pvw getExtendableContext() {
        C1QRH c1qrh = this.LLJJIJI;
        if (c1qrh == null) {
            return null;
        }
        return c1qrh.LIZ;
    }
}
