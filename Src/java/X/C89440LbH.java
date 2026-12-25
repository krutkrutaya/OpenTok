package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89440LbH extends 02zD implements Function0<IFavoriteService> {
    public C89440LbH() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IFavoriteService.class);
    }
}
