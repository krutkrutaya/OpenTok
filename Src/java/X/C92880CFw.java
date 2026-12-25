package X;

import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92880CFw extends 02zD implements Function0<IFeedService> {
    public C92880CFw() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ();
    }
}
