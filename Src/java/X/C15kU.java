package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15KU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15KU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0B4v LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15KU(0B4v r2, String str, Map map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0B4v r0 = this.LL;
        Map<String, String> map = this.LLJJIJI;
        if (r0.LIZLLL) {
            0Aee.LIZIZ(0Agg.LIZIZ.LIZIZ((String) null), map);
        }
        C047M.LJIIZILJ(this.LLJJIJIIJIL, this.LLJJIJI);
        0B6J.LIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
