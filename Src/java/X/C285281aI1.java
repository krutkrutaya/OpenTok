package X;

import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1aI1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285281aI1 {
    public static final C285281aI1 LIZ = new C285281aI1();
    public static volatile 04Bv LIZIZ;

    public final 04Bv LIZ() {
        List listLIZIZ;
        Object next;
        04Bv r4 = null;
        if (!049u.LIZJ()) {
            return null;
        }
        04Bv r0 = LIZIZ;
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            04Bv r02 = LIZIZ;
            if (r02 == null) {
                IFeedEcCardService iFeedEcCardService = (IFeedEcCardService) PluggableExtentionKt.pluggableSpiForReal(IFeedEcCardService.class);
                if (iFeedEcCardService != null && (listLIZIZ = iFeedEcCardService.LIZIZ()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLIZIZ) {
                        if (obj instanceof 04Bv) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((04Bv) next).LIZ == 39) {
                            break;
                        }
                    }
                    04Bv r2 = (04Bv) next;
                    if (r2 != null) {
                        LIZIZ = r2;
                        r4 = r2;
                    }
                }
            } else {
                r4 = r02;
            }
        }
        return r4;
    }
}
