package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C022205km extends 02zD implements Function0<IMainService> {
    public C022205km() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IMainService.class);
    }
}
