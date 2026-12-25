package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BGZ extends 02zD implements Function1<C0BB4, Integer> {
    public final /* synthetic */ C0B1E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BGZ(C0B1E c0b1e) {
        super(1);
        this.LL = c0b1e;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CommonAdData commonAdData = this.LL.getCommonAdData((C0BB4) obj);
        if (commonAdData != null) {
            return Integer.valueOf(commonAdData.getChargeType());
        }
        return null;
    }
}
