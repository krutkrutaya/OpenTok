package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C091204cf extends 02zD implements Function0<ViewModelProvider> {
    public final /* synthetic */ C093904d6<F> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C091204cf(C093904d6<F> c093904d6) {
        super(0);
        this.LL = c093904d6;
    }

    public final Object invoke() {
        return ViewModelProviders.of(this.LL.LIZLLL);
    }
}
