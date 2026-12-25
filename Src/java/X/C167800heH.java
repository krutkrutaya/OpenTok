package X;

import com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl.LeadgenProfileDebugService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0heH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167800heH extends 02zD implements Function2<String, 1Xlj, Boolean> {
    public final /* synthetic */ LeadgenProfileDebugService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167800heH(LeadgenProfileDebugService leadgenProfileDebugService) {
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
            return Boolean.valueOf(interfaceC167760heDLIZ.LJIIIIZZ(jLongValue));
        }
        return null;
    }
}
