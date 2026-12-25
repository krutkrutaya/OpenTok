package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120140eJi extends 02zD implements Function1<0SQP, Map<String, ? extends String>> {
    public final /* synthetic */ List<1TaY> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0SNK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120140eJi(List<1TaY> list, long j, 0SNK r5) {
        super(1);
        this.LL = list;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0SQP r7 = (0SQP) obj;
        return 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair(r7.LIZIZ, this.LL.toString()), new Pair(r7.LIZJ, String.valueOf(System.currentTimeMillis() - this.LLJJIJI))}), this.LLJJIJIIJIL.LIZ.getCommonEventInfo());
    }
}
