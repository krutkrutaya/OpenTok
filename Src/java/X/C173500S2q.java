package X;

import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommercelive.common.context.service.EcLiveDiProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173500S2q extends 02zD implements Function0<C173570S2x> {
    public final /* synthetic */ EcLiveDiProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173500S2q(EcLiveDiProvider ecLiveDiProvider) {
        super(0);
        this.LL = ecLiveDiProvider;
    }

    public final Object invoke() {
        final EcLiveDiProvider ecLiveDiProvider = this.LL;
        return new ViewModelStoreOwner() { // from class: X.0S2x
            @Override // androidx.lifecycle.ViewModelStoreOwner
            public final ViewModelStore getViewModelStore() {
                return (ViewModelStore) ecLiveDiProvider.LLJJIJIL.getValue();
            }
        };
    }
}
