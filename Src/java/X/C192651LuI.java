package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192651LuI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C192621LuF LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192651LuI(long j, C192621LuF c192621LuF, String str) {
        super(0);
        this.LL = c192621LuF;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        C192621LuF c192621LuF = this.LL;
        if (!c192621LuF.LJII) {
            c192621LuF.LIZ.qc(this.LLJJIJIIJIL, this.LLJJIJI, false);
        }
        return Unit.LIZ;
    }
}
