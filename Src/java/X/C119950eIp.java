package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119950eIp extends 02zD implements Function1<AnchorPublishStruct, Boolean> {
    public C119950eIp() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(((AnchorPublishStruct) obj).type)));
    }
}
