package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.IConversationBizCacheService;

/* renamed from: X.0HRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35790HRq implements IConversationBizCacheService {
    public static final C35790HRq LIZIZ = new C35790HRq();
    public final /* synthetic */ IConversationBizCacheService LIZ;

    public C35790HRq() {
        1fbP r0 = (IConversationBizCacheService) PluggableExtentionKt.pluggableSpiForReal(IConversationBizCacheService.class);
        this.LIZ = r0 == null ? new 1fbP() : r0;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IConversationBizCacheService
    public final void initService() {
        this.LIZ.initService();
    }
}
