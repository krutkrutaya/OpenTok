package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.feed.platform.panel.viewpager.PageDispatcher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07gE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gE extends C02zD implements Function0<LifecycleCoroutineScope> {
    public final /* synthetic */ PageDispatcher LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07gE(PageDispatcher pageDispatcher) {
        super(0);
        this.LL = pageDispatcher;
    }

    @Override // kotlin.jvm.functions.Function0
    public final LifecycleCoroutineScope invoke() {
        return LifecycleOwnerKt.getLifecycleScope(this.LL.LL);
    }
}
