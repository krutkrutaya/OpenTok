package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;

/* renamed from: X.0k3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105220k3e extends 02zD implements 038Y<Context, String, 0BIR, 0BIb> {
    public C105220k3e() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r1 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            sparkContext2.bizCert = new ThirdPartyBizCert(402681857);
            ((0BIR) sparkContext2).usePreload = true;
            r1.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.bizCert = new ThirdPartyBizCert(402681857);
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r2.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }
}
