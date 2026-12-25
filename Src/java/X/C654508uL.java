package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C654508uL extends C02zD implements Function0<IAwemeCollectionState> {
    public C654508uL() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAwemeCollectionState invoke() {
        return ServiceManager.get().getService(IAwemeCollectionState.class);
    }
}
