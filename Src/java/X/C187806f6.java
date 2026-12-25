package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C187806f6 extends 02zD implements Function0<IHomePageService> {
    public C187806f6() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IHomePageService.class);
    }
}
