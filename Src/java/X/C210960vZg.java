package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210960vZg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0LUA LL;
    public final /* synthetic */ 0KAD LLJJIJI;
    public final /* synthetic */ 0XsL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210960vZg(0LUA r2, 0KAD r3, 0XsL r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0LUA r2 = this.LL;
        0KAD r1 = this.LLJJIJI;
        0XsL r0 = this.LLJJIJIIJIL;
        r2.getClass();
        Map extraMobParams = r1.getExtraMobParams();
        if (extraMobParams == null) {
            extraMobParams = 02y9.LJII();
        }
        0fUI.LIZ("close", 02y9.LJIILLIIL(extraMobParams, r0.LJ));
        r2.LJFF();
        return Unit.LIZ;
    }
}
