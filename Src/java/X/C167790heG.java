package X;

import com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl.LeadgenProfileDebugService;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0heG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167790heG extends 02zD implements Function2<String, Map<String, ? extends 0Ycr>, Boolean> {
    public final /* synthetic */ LeadgenProfileDebugService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167790heG(LeadgenProfileDebugService leadgenProfileDebugService) {
        super(2);
        this.LL = leadgenProfileDebugService;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        String str = (String) obj;
        Map<String, 0Ycr> map = (Map) obj2;
        Long lLIZ = this.LL.LIZ();
        if (lLIZ == null) {
            return null;
        }
        long jLongValue = lLIZ.longValue();
        C167550hds.LIZ.getClass();
        InterfaceC167760heD interfaceC167760heDLIZ = C167550hds.LIZ(jLongValue, str);
        int i = C167860heN.LIZ[(interfaceC167760heDLIZ == null ? EnumC167870heO.NO_ACTIVE_SESSION : interfaceC167760heDLIZ.LIZLLL(jLongValue, map)).ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i == 2) {
            return Boolean.FALSE;
        }
        if (i != 3) {
            throw new 09uT();
        }
        return null;
    }
}
