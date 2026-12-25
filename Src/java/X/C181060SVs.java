package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181060SVs extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181060SVs(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.margin(2, ((0N8X) this.LL).LIZJ);
        constraintProperty.apply();
        return Unit.LIZ;
    }
}
