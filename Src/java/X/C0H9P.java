package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0H9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9P extends 02zD implements Function1<0BB4, String> {
    public C0H9P() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws 0Fae {
        0BB4 r4 = (0BB4) obj;
        JSONObject jSONObject = new JSONObject();
        0AwG r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0AwG.class);
        if (r1 != null) {
            Object objLIZ = r4.LIZ(C0GC6.class);
            if (objLIZ == null) {
                throw new 0Fae(C0GC6.class);
            }
            r1.bV1(jSONObject, (C0GC5) objLIZ);
        }
        0B4O r12 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0B4O.class);
        if (r12 != null) {
            Object objLIZ2 = r4.LIZ(C0GC6.class);
            if (objLIZ2 == null) {
                throw new 0Fae(C0GC6.class);
            }
            r12.eZ2(jSONObject, (C0GC5) objLIZ2);
        }
        return 00fM.I3(jSONObject);
    }
}
