package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C375209fs extends 02zD implements Function0<09FZ<C387509kl>> {
    public final /* synthetic */ SearchContextAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C375209fs(SearchContextAbilityImpl searchContextAbilityImpl) {
        super(0);
        this.LL = searchContextAbilityImpl;
    }

    public final Object invoke() {
        C387109kh c387109kh = new C09g4<C387509kl>() { // from class: X.09kh
            @Override // X.C09g4
            public final 06bV LIZ() {
                return new C387509kl(0);
            }
        };
        SearchContextAbilityImpl searchContextAbilityImpl = this.LL;
        LifecycleOwner lifecycleOwner = searchContextAbilityImpl.LLJJIJIIJIL;
        View view = searchContextAbilityImpl.LLJJIJI;
        Object obj = searchContextAbilityImpl.LL;
        return c387109kh.LIZIZ(new C09hE(8, view, lifecycleOwner, searchContextAbilityImpl.LLJJJIL, searchContextAbilityImpl.LLJJIJIL, null, searchContextAbilityImpl.LLJJJ, obj), C09hM.FRAGMENT);
    }
}
