package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05K1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05K1 extends 02zD implements Function0<IHomePageService> {
    public C05K1() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IHomePageService.class);
    }
}
