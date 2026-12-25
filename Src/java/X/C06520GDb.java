package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06520GDb extends 02zD implements Function0<IAccountService> {
    public C06520GDb() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAccountService.class);
    }
}
