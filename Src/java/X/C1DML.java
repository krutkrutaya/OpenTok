package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.page.SparkFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DML extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ SparkFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DML(SparkFragment sparkFragment) {
        super(0);
        this.LL = sparkFragment;
    }

    public final Object invoke() {
        View view = this.LL.LLJJIJI;
        if (view instanceof ViewGroup) {
            return view;
        }
        return null;
    }
}
