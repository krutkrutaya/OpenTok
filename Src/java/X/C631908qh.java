package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C631908qh extends C02zD implements Function0<02LM> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C631908qh(BaseContainer baseContainer) {
        super(0);
        this.LL = baseContainer;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final 02LM invoke() {
        return 04tK.LIZ((LifecycleOwner) this.LL);
    }
}
