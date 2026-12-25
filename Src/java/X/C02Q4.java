package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02Q4 extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02Q4(PageInfo pageInfo) {
        super(0);
        this.LL = pageInfo;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enterTime is ");
        sbLIZ.append(this.LL.getEnterTime());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
