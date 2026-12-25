package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.spark.SparkSAFFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DP5 extends 02zD implements Function0<View> {
    public final /* synthetic */ SparkSAFFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DP5(SparkSAFFragment sparkSAFFragment) {
        super(0);
        this.LL = sparkSAFFragment;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        View viewLJIIIIZZ = this.LL.LLLJIL.LJIIIIZZ(context);
        0CyA.LIZ.getClass();
        0CyA.LJII(viewLJIIIIZZ);
        return viewLJIIIIZZ;
    }
}
