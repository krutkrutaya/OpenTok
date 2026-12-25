package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46140NpG extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C46050Np7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46140NpG(Context context, C46050Np7 c46050Np7) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c46050Np7;
    }

    public final Object invoke() {
        Integer numLIZJ = 04Ct.LIZJ(2131099806, this.LL);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -7829368;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, this.LL);
        ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(this.LLJJIJI, "textColor", iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : iIntValue);
        C46050Np7 c46050Np7 = this.LLJJIJI;
        objectAnimatorOfArgb.setDuration(300L);
        objectAnimatorOfArgb.setInterpolator(new 1DFm());
        objectAnimatorOfArgb.setStartDelay(100L);
        objectAnimatorOfArgb.addListener(new 0aec(c46050Np7));
        return objectAnimatorOfArgb;
    }
}
