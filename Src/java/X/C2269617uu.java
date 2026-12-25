package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2269617uu extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C2268817um LL;
    public final /* synthetic */ C2251917s3 LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2269617uu(C2268817um c2268817um, C2251917s3 c2251917s3, 033M r4, 07k3 r5) {
        super(0);
        this.LL = c2268817um;
        this.LLJJIJI = c2251917s3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        Long l = (Long) ((LinkedHashMap) this.LL.LJFF).get(this.LLJJIJI);
        long jLongValue = l != null ? l.longValue() : 0L;
        Integer num = (Integer) ((LinkedHashMap) this.LL.LJI).get(this.LLJJIJI);
        boolean z = false;
        int iIntValue = num != null ? num.intValue() : 0;
        if (03SW.LJI(this.LLJJIJIIJIL) && jLongValue == this.LLJJIJIL.element && iIntValue == 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
