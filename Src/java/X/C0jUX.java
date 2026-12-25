package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUX extends 02zD implements Function1<WeakReference<SparkContext>, Boolean> {
    public final /* synthetic */ SparkContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JUX(SparkContext sparkContext) {
        super(1);
        this.LL = sparkContext;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(reference.get() == null || reference.get() == this.LL);
    }
}
