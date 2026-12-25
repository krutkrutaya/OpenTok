package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05B6 extends 02zD implements Function0<IStoryDebugService> {
    public C05B6() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IStoryDebugService.class);
    }
}
