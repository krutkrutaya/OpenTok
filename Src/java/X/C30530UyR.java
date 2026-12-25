package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30530UyR extends 02zD implements Function1<Map.Entry<Long, Long>, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30530UyR(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL - ((Number) ((Map.Entry) obj).getValue()).longValue() > ((long) this.LLJJIJI));
    }
}
