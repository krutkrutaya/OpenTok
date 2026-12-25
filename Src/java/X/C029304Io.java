package X;

import com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C029304Io extends 02zD implements Function0<ICommerceNavigateService> {
    public C029304Io() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICommerceNavigateService.class);
    }
}
