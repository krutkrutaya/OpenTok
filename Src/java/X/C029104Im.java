package X;

import com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C029104Im extends 02zD implements Function0<ICommerceProfilePageService> {
    public C029104Im() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICommerceProfilePageService.class);
    }
}
