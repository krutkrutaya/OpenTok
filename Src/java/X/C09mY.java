package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09MY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MY extends C02zD implements Function0<Executor> {
    public final /* synthetic */ C09MN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09MY(C09MN c09mn) {
        super(0);
        this.LL = c09mn;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Executor invoke() {
        return new 0UzY(this.LL);
    }
}
