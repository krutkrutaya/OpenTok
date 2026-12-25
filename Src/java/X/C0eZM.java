package X;

import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZM extends 02zD implements Function0<IBAAnchorService> {
    public C0EZM() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IBAAnchorService.class);
    }
}
