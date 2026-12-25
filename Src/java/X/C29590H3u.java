package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29590H3u extends 02zD implements Function0<Integer> {
    public C29590H3u() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf((((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LIZ() || C28150GzG.LIZ()) ? 0 : 3);
    }
}
