package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C652808u4 extends C02zD implements Function0<ICollectAweme> {
    public C652808u4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICollectAweme invoke() {
        return ServiceManager.get().getService(ICollectAweme.class);
    }
}
