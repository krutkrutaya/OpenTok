package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06W3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06W3 extends 02zD implements Function2<String, Map<String, ? extends String>, Unit> {
    public C06W3() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Map map = (Map) obj2;
        String str2 = (String) map.get("code");
        Integer numValueOf = str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null;
        String str3 = (String) map.get("errMsg");
        if (numValueOf != null && str3 != null) {
            SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
            C107606Hi c107606Hi = new C107606Hi(true, 02y9.LJIILJJIL(new Pair[]{new Pair("error", new 0Joe(numValueOf.intValue(), str3))}));
            c107606Hi.LIZJ = str;
            sparkSecurityServiceCenter.handleSparkSecurityAsyncResult(c107606Hi);
        }
        return Unit.LIZ;
    }
}
