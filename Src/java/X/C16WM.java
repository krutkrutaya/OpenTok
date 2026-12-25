package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16WM extends 02zD implements Function1<0SMn, Map<String, ? extends String>> {
    public final /* synthetic */ 0SKI<Object, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0PLW<Object, C16WP<0SKR>> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16WM(0SKI<Object, Object> r2, Object obj, 0PLW<Object, C16WP<0SKR>> r4, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        0SMn r5 = (0SMn) obj;
        return 02y9.LJIIJJI(new Pair[]{new Pair(r5.LIZIZ, this.LL.LJII()), new Pair(r5.LIZJ, "false"), new Pair(r5.LIZLLL, this.LL.LJI(this.LLJJIJI)), new Pair(r5.LJFF, String.valueOf(((0SKR) ((C16WP) ((C16WQ) this.LLJJIJIIJIL).LIZ).LIZ).LIZ)), new Pair(r5.LJI, ((0SKR) ((C16WP) ((C16WQ) this.LLJJIJIIJIL).LIZ).LIZ).LIZIZ), new Pair(r5.LJII, ((C16WP) ((C16WQ) this.LLJJIJIIJIL).LIZ).LIZIZ.getMessage()), new Pair(r5.LJIIIIZZ, String.valueOf(this.LLJJIJIL))});
    }
}
