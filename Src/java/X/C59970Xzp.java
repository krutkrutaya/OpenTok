package X;

import com.bytedance.android.starship.strategy.repository.StrategyModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59970Xzp extends 02zD implements Function0<String> {
    public final /* synthetic */ Map.Entry<String, StrategyModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59970Xzp(Map.Entry<String, StrategyModel> entry) {
        super(0);
        this.LL = entry;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update>>>No handle:");
        sbLIZ.append(this.LL.getKey());
        sbLIZ.append(':');
        sbLIZ.append(this.LL.getValue().status);
        return 02y4.LIZIZ(sbLIZ);
    }
}
