package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224661KfK extends ElementSpecImpl {
    public final 0N8X LL;
    public ConstraintProperty LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public C224661KfK(0N8X r3) {
        super(2131388493);
        this.LL = r3;
        this.LLJJIJIIJIL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(175));
        ElementSpecImplKt.onAttach(this, new AwS557S0100000_36_I1(this, 403));
        addSceneObserver(new 0NLZ(this));
    }

    public final void LIZ(boolean z) {
        if (0H7a.LJIJI(this.LL.getDataChannel())) {
            int iIntValue = z ? ((Number) this.LLJJIJIIJIL.getValue()).intValue() : 0;
            ConstraintProperty constraintProperty = this.LLJJIJI;
            if (constraintProperty != null) {
                constraintProperty.connect(4, 2131382258, 3, iIntValue);
            }
        }
    }
}
