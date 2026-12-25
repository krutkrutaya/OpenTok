package X;

import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09X2 extends 02zD implements Function1<08GM, Unit> {
    public final /* synthetic */ ConstraintSizeVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09X2(ConstraintSizeVM constraintSizeVM) {
        super(1);
        this.LL = constraintSizeVM;
    }

    public final Object invoke(Object obj) {
        int i = 07P5.LLJJJIL.LJFF;
        if (((08GM) obj).LL != i) {
            this.LL.setState(new 0OHS(i));
        }
        return Unit.LIZ;
    }
}
