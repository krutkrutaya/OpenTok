package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C187904sG extends 02zD implements Function0<IAwemeService> {
    public C187904sG() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAwemeService.class);
    }
}
