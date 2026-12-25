package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24210UoF extends 02zD implements Function1<Map<String, Object>, Boolean> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24210UoF(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        Object obj2 = ((Map) obj).get("timestamp");
        Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
        return Boolean.valueOf(iCurrentTimeMillis - (num != null ? num.intValue() : 0) < this.LL);
    }
}
