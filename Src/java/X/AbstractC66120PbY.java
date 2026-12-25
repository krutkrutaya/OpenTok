package X;

import android.animation.ValueAnimator;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.0PbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC66120PbY extends ElementSpecImpl implements Observer<1KfW> {
    public final 0N8X LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public AbstractC66120PbY(int i, 0N8X r4) {
        super(i);
        this.LL = r4;
        this.LLJJIJI = 048Z.LIZ(new AwS526S0100000_36_I1(this, 731));
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 730));
        ElementSpecImplKt.onAttach(this, new AwS557S0100000_36_I1(this, 462));
    }

    public final ValueAnimator LIZ() {
        return (ValueAnimator) this.LLJJIJIIJIL.getValue();
    }

    public final ConstraintProperty LIZIZ() {
        return (ConstraintProperty) this.LLJJIJI.getValue();
    }
}
