package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07400GGl extends 02zD implements Function0<ICommerceService> {
    public C07400GGl() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.structure.api.ICommerceService, java.lang.Object] */
    public final ICommerceService invoke() {
        return ServiceManager.get().getService(ICommerceService.class);
    }
}
