package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUW extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0SUR LL;
    public final /* synthetic */ 0N8X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SUW(C0SUR c0sur, 0N8X r3) {
        super(1);
        this.LL = c0sur;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ConstraintProperty constraintPropertyById;
        this.LL.LLJJIJIIJIL = 0;
        if (LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled() && (constraintPropertyById = this.LLJJIJI.getConstraintPropertyById(2131377422)) != null) {
            constraintPropertyById.margin(4, C169320RuM.LIZ(6));
            constraintPropertyById.apply();
        }
        return Unit.LIZ;
    }
}
