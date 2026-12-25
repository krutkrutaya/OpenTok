package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08uK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C654408uK extends C02zD implements Function0<IAwemeCollectionStateNotifier> {
    public C654408uK() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAwemeCollectionStateNotifier invoke() {
        return ServiceManager.get().getService(IAwemeCollectionStateNotifier.class);
    }
}
