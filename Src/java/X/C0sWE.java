package X;

import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLynxPopupEnableSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWE extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SWE(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.removeConstraints(1);
        constraintProperty.removeConstraints(2);
        constraintProperty.removeConstraints(7);
        constraintProperty.removeConstraints(6);
        if (GiftGuideLynxPopupEnableSetting.INSTANCE.isNewGiftGuideAnimation()) {
            constraintProperty.connect(2, 0, 2, 0);
            constraintProperty.margin(2, ((0N8X) this.LL).LIZJ);
        } else {
            constraintProperty.connect(1, 2131394696, 2, 0);
            constraintProperty.margin(7, ((0N8X) this.LL).LIZJ);
        }
        constraintProperty.applyAndUpdate(this.LL.getContainer());
        return Unit.LIZ;
    }
}
