package X;

import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBAspectSettings;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00280Fpb extends 02zD implements Function0<HashSet<String>> {
    public final /* synthetic */ SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00280Fpb(SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig) {
        super(0);
        this.LL = sparkSecurityJSBAspectConfig;
    }

    public final Object invoke() {
        Set<String> set = this.LL.networkColoringJSBList;
        if (set == null) {
            SparkSecurityJSBAspectSettings.LIZ.getClass();
            set = SparkSecurityJSBAspectSettings.LIZIZ;
        }
        HashSet hashSet = new HashSet();
        SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig = this.LL;
        for (String str : set) {
            sparkSecurityJSBAspectConfig.getClass();
            String strLIZ = SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig.LIZ(str);
            if (strLIZ != null) {
                hashSet.add(strLIZ);
            }
        }
        return hashSet;
    }
}
