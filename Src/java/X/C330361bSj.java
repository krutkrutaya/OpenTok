package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1bSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330361bSj extends 02zD implements Function1<1RIM, Unit> {
    public final /* synthetic */ C0DX5 LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330361bSj(C0DX5 c0dx5, SparkContext sparkContext) {
        super(1);
        this.LL = c0dx5;
        this.LLJJIJI = sparkContext;
    }

    public final Object invoke(Object obj) throws JSONException {
        1RIM r4 = (1RIM) obj;
        if (r4.LJFF) {
            C0DX5 c0dx5 = this.LL;
            SparkContext sparkContext = this.LLJJIJI;
            c0dx5.getClass();
            C0DX5.LIZLLL(sparkContext, true);
            this.LL.LIZIZ(this.LLJJIJI, r4, true);
        }
        return Unit.LIZ;
    }
}
