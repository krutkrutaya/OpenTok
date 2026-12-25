package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13D9 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Cuz LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13D9(Context context, 0Cuz r3, Integer num) {
        super(0);
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = num;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Context context = this.LL;
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = this.LLJJIJI.getUrl();
        sparkThirdContext.bizCert = new ThirdPartyBizCert(this.LLJJIJIIJIL.intValue());
        04TW.LIZIZ(context, sparkThirdContext);
        return Unit.LIZ;
    }
}
