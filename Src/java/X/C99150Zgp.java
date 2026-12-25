package X;

import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99150Zgp extends 02zD implements Function2<0EjU, SparkActivity, Unit> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99150Zgp(Bundle bundle) {
        super(2);
        this.LL = bundle;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0EjU) obj).onRestoreInstanceState(this.LL);
        return Unit.LIZ;
    }
}
