package X;

import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWM extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SWM(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.constrainHeight(-2);
        constraintProperty.removeConstraints(2);
        constraintProperty.connect(2, 17ef.LIZLLL(2131390188, this.LL.getContainer()), 2, 0);
        constraintProperty.apply();
        if (04jJ.LIZJ(IHostPad.class).isPad() && 0H7a.LJJIIJ(050n.LIZ)) {
            constraintProperty.constrainWidth((int) 050n.LIZIZ(375.0f));
            constraintProperty.removeConstraints(2);
            constraintProperty.removeConstraints(1);
            constraintProperty.connect(1, 0, 1, 0);
            constraintProperty.margin(1, 050n.LJIIIZ(2131298720));
            constraintProperty.apply();
        }
        return Unit.LIZ;
    }
}
