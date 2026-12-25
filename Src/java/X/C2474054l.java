package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spi.IActivityTabService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.054l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2474054l extends 02zD implements Function0<IActivityTabService> {
    public C2474054l() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IActivityTabService.class);
    }
}
