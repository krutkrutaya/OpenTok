package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09ML extends C02zD implements Function0<C09MP> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09ML(PowerAdapter powerAdapter) {
        super(0);
        this.LL = powerAdapter;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C09MP invoke() {
        return new C09MP(new C09MR(this.LL));
    }
}
