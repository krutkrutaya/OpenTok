package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02K6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02K6 extends 02zD implements Function1<FocusTargetNode, Boolean> {
    public final /* synthetic */ 03KJ<FocusTargetNode> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02K6(03KJ<FocusTargetNode> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Boolean.TRUE;
    }
}
