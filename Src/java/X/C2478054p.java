package X;

import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManagerExpData;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleScene;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.054p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2478054p {
    public static final EcomApiLifecycleManagerExpData LIZ;
    public static final boolean LIZIZ;

    static {
        EcomApiLifecycleManagerExpData ecomApiLifecycleManagerExpData = new EcomApiLifecycleManagerExpData(false, null, 3, null);
        EcomApiLifecycleManagerExpData ecomApiLifecycleManagerExpData2 = (EcomApiLifecycleManagerExpData) m.LJIIIZ().LJIJI(EcomApiLifecycleManagerExpData.class, ecomApiLifecycleManagerExpData, "ecom_api_lifecycle_manager", true);
        if (ecomApiLifecycleManagerExpData2 != null) {
            ecomApiLifecycleManagerExpData = ecomApiLifecycleManagerExpData2;
        }
        LIZ = ecomApiLifecycleManagerExpData;
        boolean z = ecomApiLifecycleManagerExpData.isEnabled;
        LIZIZ = z;
        if (z) {
            Iterator<T> it2 = ecomApiLifecycleManagerExpData.scenes.iterator();
            while (it2.hasNext() && !Intrinsics.LJI(((EcomApiLifecycleScene) it2.next()).name, "vertical_search_intermediate")) {
            }
        }
    }
}
