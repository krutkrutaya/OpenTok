package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19340Mn8 extends 02zD implements Function0<InterfaceC16140Mhy> {
    public final /* synthetic */ C19330Mn7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19340Mn8(C19330Mn7 c19330Mn7) {
        super(0);
        this.LL = c19330Mn7;
    }

    public final Object invoke() {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJLI().LIZIZ(this.LL);
    }
}
