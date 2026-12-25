package X;

import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C330001Sm {
    public static final Map<String, PageInfoStack> LIZ = new LinkedHashMap();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C687702nR());

    public static void LIZ(Object obj, PageProp pageProp, boolean z) {
        if (pageProp.getSingleton()) {
            C01QU.LIZ.getClass();
            PageInfoStack pageInfoStackLJIIL = C01QU.LJIIL(obj, z);
            String name = obj.getClass().getName();
            Map<String, PageInfoStack> map = LIZ;
            PageInfoStack pageInfoStack = (PageInfoStack) ((LinkedHashMap) map).get(name);
            if (pageInfoStack == null) {
                map.put(name, pageInfoStackLJIIL);
                return;
            }
            String btmPre = pageInfoStackLJIIL.getBtmPre();
            if (btmPre == null || btmPre.length() == 0) {
                pageInfoStack.setRecoveryFrom(EnumC079100Tz.SINGLETON_CACHE);
                C01QU.LIZLLL.put(new C2663013z<>(obj), pageInfoStack);
            } else {
                map.put(name, pageInfoStackLJIIL);
                ((C078600Tu) LIZIZ.getValue()).LIZLLL(pageInfoStackLJIIL, name, false);
            }
        }
    }

    public static void LIZIZ(Object obj, PageProp pageProp) {
        String name;
        Object obj2;
        if (pageProp == null || !pageProp.getSingleton() || (obj2 = ((LinkedHashMap) LIZ).get((name = obj.getClass().getName()))) == null) {
            return;
        }
        ((C078600Tu) LIZIZ.getValue()).LIZLLL(obj2, name, true);
    }
}
