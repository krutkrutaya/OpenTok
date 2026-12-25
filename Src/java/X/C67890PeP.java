package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.0PeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67890PeP implements C0PV4 {
    @Override // X.C0PV4
    public final void LIZ(Context context, String str) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402685963);
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
