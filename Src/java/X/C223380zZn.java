package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarButtonStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarTransferConf;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223380zZn extends 02zD implements Function1<ActionBarButtonStrategyConf, Boolean> {
    public final /* synthetic */ ActionBarTransferConf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223380zZn(ActionBarTransferConf actionBarTransferConf) {
        super(1);
        this.LL = actionBarTransferConf;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((ActionBarButtonStrategyConf) obj).buttonId, this.LL.targetButtonId));
    }
}
