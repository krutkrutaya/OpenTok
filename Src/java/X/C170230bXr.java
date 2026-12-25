package X;

import com.ss.android.ugc.aweme.aigc.label.AIGCLabelStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170230bXr extends 02zD implements Function1<AIGCLabelStatusResponse, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C170230bXr(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.TRUE);
        return Unit.LIZ;
    }
}
