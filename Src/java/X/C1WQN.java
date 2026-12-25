package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.1WQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQN extends FrameLayout {
    public final 0RN0 LL;
    public final 0RMz LLJJIJI;

    public C1WQN(Context context, C1WQM c1wqm) {
        super(context);
        0RMz r3 = new 0RMz();
        this.LLJJIJI = r3;
        08vX r1 = (C73780Pnu.LIZ() & 1) == 1 ? new 08vX(context) : new 0Axs(context, (AttributeSet) null);
        this.LL = new 0RN0(r1, c1wqm, r3, false);
        addView(r1);
    }
}
