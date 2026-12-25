package X;

import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJ9 extends 02zD implements Function0<IAdComponentService> {
    public C0FJ9() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAdComponentService.class);
    }
}
