package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.13DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DC implements 0PV4 {
    public final void LIZ(Context context, String str) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(0ib0.LIZIZ);
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
