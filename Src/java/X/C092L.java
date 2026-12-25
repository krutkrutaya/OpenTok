package X;

import android.content.Context;
import android.widget.OverScroller;
import kotlin.jvm.functions.Function0;

/* renamed from: X.092L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092L extends C02zD implements Function0<OverScroller> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C092L(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final OverScroller invoke() {
        return new OverScroller(this.LL);
    }
}
