package X;

import com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0PMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61530PMb implements 0J8C {
    public static final 02zH<C61530PMb> LIZIZ = 02zF.LIZJ(new 0S7A());
    public final 02zH LIZ = 02zF.LIZJ(new 0S7B());

    public C61530PMb() {
        for (Object obj : ServiceManager.get().getServices(IEcommerceRoomLifecycle.class)) {
            if (!((List) this.LIZ.getValue()).contains(obj)) {
                ((List) this.LIZ.getValue()).add(obj);
            }
        }
    }

    public final 0S5T LIZ() {
        return new 0SqH(this);
    }
}
