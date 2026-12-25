package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4L extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 04aQ LLJJIJI;
    public final /* synthetic */ 05wp LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a4L(boolean z, 04aQ r3, 05wp r4, int i) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        TextView customTextView = ((05wp) obj).getCustomTextView();
        if (customTextView != null) {
            boolean z = this.LL;
            04aQ r2 = this.LLJJIJI;
            05wp r1 = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            if (z && r2 == 04aQ.DARK) {
                07Ia.LIZ(customTextView, !Intrinsics.LJI(r6, r1));
            } else {
                customTextView.setShadowLayer(0Bt9.LIZ(), 0.0f, 0Bt9.LIZIZ(), i);
            }
        }
        return Unit.LIZ;
    }
}
