package X;

import com.tiktok.forestx.RequestParamsX;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

/* renamed from: X.0CVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96930CVl extends 02zD implements Function2<String, String, Pair<? extends String, ? extends Long>> {
    public final /* synthetic */ C0C4J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96930CVl(C0C4J c0c4j) {
        super(2);
        this.LL = c0c4j;
    }

    public final Object invoke(Object obj, Object obj2) {
        C99590CcN c99590CcNLIZ;
        byte[] bArrLJIILJJIL;
        C0C4J c0c4j = this.LL;
        RequestParamsX requestParamsX = new RequestParamsX(06aJ.SPARK_MANIFEST, byte[].class);
        requestParamsX.onlyLocal = true;
        requestParamsX.disableGeckoActivate = true;
        requestParamsX.accessKey = (String) obj;
        requestParamsX.channel = (String) obj2;
        requestParamsX.bundle = "spark-manifest.json";
        C98460CaY c98460CaYLIZJ = c0c4j.LIZJ("", requestParamsX);
        if (c98460CaYLIZJ == null || (c99590CcNLIZ = c98460CaYLIZJ.LIZ()) == null || (bArrLJIILJJIL = c99590CcNLIZ.LJIILJJIL()) == null) {
            return null;
        }
        String str = new String(bArrLJIILJJIL, Charsets.UTF_8);
        Long lLJIIL = c99590CcNLIZ.LJIIL();
        return new Pair(str, Long.valueOf(lLJIIL != null ? lLJIIL.longValue() : 0L));
    }
}
