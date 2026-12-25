package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44170Nm5 extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C44110Nlz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44170Nm5(Context context, C44110Nlz c44110Nlz) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c44110Nlz;
    }

    public final Object invoke() {
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        Context context = this.LL;
        Set set = 0QnU.LIZ;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(argbEvaluator, 04Ct.LIZJ(2131100620, context), 04Ct.LIZJ(2131100605, this.LL));
        C44110Nlz c44110Nlz = this.LLJJIJI;
        Context context2 = this.LL;
        valueAnimatorOfObject.setStartDelay(400L);
        valueAnimatorOfObject.setDuration(600L);
        valueAnimatorOfObject.addUpdateListener(new 0aXC(valueAnimatorOfObject, c44110Nlz, context2));
        return valueAnimatorOfObject;
    }
}
