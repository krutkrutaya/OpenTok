package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C245006oK extends 02zD implements Function0<INewUserDebugService> {
    public C245006oK() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INewUserDebugService.class);
    }
}
