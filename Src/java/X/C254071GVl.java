package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoPollRedirectSchemaModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.w;

/* renamed from: X.1GVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254071GVl {
    public static final EcPipoPollRedirectSchemaModel LIZ = new EcPipoPollRedirectSchemaModel(null, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(911));

    public static final boolean LIZ(String str) {
        List<String> list;
        02zH r1 = LIZIZ;
        if (((EcPipoPollRedirectSchemaModel) r1.getValue()).enable && str != null && str.length() != 0 && (list = ((EcPipoPollRedirectSchemaModel) r1.getValue()).paymentMethods) != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(str, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
