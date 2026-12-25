package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Q7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02Q7 extends 02zD implements Function0<String> {
    public final /* synthetic */ PageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02Q7(PageInfo pageInfo) {
        super(0);
        this.LL = pageInfo;
    }

    public final Object invoke() {
        AtomicLong atomicLong = C2662013y.LIZ;
        return C2662013y.LIZ(this.LL.getInstanceId(), null);
    }
}
