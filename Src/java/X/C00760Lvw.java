package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.edit.api.Lemon8API;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00760Lvw extends 02zD implements Function0<Lemon8API> {
    public C00760Lvw() {
        super(0);
    }

    public final Object invoke() {
        Lemon8API.LIZ.getClass();
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(Lemon8API.class);
    }
}
