package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C42350Hh4 extends 03Js implements Function1<String, Boolean> {
    public C42350Hh4(0CLG r8) {
        super(1, r8, 0CLG.class, "hasOpenMessageModel", "hasOpenMessageModel(Ljava/lang/String;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        Collection collection = (Collection) ((ConcurrentHashMap) ((0CLG) ((02zp) this).receiver).LJ).get(obj);
        if (collection != null) {
            Iterator it = new ArrayList(collection).iterator();
            while (it.hasNext()) {
                0Bgq r1 = (0Bgq) it.next();
                if ((r1 instanceof C62200KWh) && ((C62200KWh) r1).LJJLIIIJL()) {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
