package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05J0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05J0 extends 02zD implements Function0<INoticeCountTabBadgePresentService> {
    public C05J0() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(INoticeCountTabBadgePresentService.class);
    }
}
