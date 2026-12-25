package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1Una, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309641Una extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C309601UnW LL;
    public final /* synthetic */ C309631UnZ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309641Una(C309601UnW c309601UnW, C309631UnZ c309631UnZ, String str, long j, AwS413S0200000_41_I1 awS413S0200000_41_I1) {
        super(0);
        this.LL = c309601UnW;
        this.LLJJIJI = c309631UnZ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = awS413S0200000_41_I1;
    }

    public final Object invoke() {
        C309601UnW c309601UnW = this.LL;
        C309631UnZ c309631UnZ = this.LLJJIJI;
        c309601UnW.getClass();
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("assem", C309601UnW.LJIIIIZZ(c309631UnZ)), new Pair("state", this.LLJJIJIIJIL), new Pair("wait_ms", String.valueOf(this.LL.LIZIZ.LIZLLL() - this.LLJJIJIL))});
        this.LL.LIZIZ.LJFF();
        this.LL.LIZJ.LIZIZ(mapLJIIJJI);
        this.LLJJJ.invoke();
        return Unit.LIZ;
    }
}
