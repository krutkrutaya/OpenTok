package X;

import com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl.LeadgenProfileDebugService;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0heF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167780heF extends 02zD implements Function2<String, 1Xlj, Map<String, ? extends 0Ycr>> {
    public final /* synthetic */ LeadgenProfileDebugService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167780heF(LeadgenProfileDebugService leadgenProfileDebugService) {
        super(2);
        this.LL = leadgenProfileDebugService;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Long lLIZ = this.LL.LIZ();
        if (lLIZ == null) {
            return null;
        }
        long jLongValue = lLIZ.longValue();
        C167550hds.LIZ.getClass();
        InterfaceC167760heD interfaceC167760heDLIZ = C167550hds.LIZ(jLongValue, str);
        if (interfaceC167760heDLIZ != null) {
            return interfaceC167760heDLIZ.LJIIIZ(jLongValue);
        }
        return null;
    }
}
