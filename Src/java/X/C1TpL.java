package X;

import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TPL extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ 039i LL;
    public final /* synthetic */ UIAssem LLJJIJI;
    public final /* synthetic */ 05NA LLJJIJIIJIL;
    public final /* synthetic */ 03gQ LLJJIJIL;
    public final /* synthetic */ InterfaceC86530LRw LLJJJ;
    public final /* synthetic */ 0M6G LLJJJIL;
    public final /* synthetic */ Function2 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TPL(039i r2, UIAssem uIAssem, 05NA r4, 03gQ r5, InterfaceC86530LRw interfaceC86530LRw, 0M6G r7, Function2 function2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = uIAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = interfaceC86530LRw;
        this.LLJJJIL = r7;
        this.LLJJJJ = function2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        ((057e) r3).LL = this.LL;
        ((057e) r3).LLJJIJI = 0M6Y.LIZ(this.LLJJIJI);
        r3.LLJJLIIIJLLLLLLLZ = this.LLJJIJIIJIL;
        r3.LJ(this.LLJJIJIL, "UI_STATE");
        r3.LJ(this.LLJJJ, "ACTION");
        0M6G r1 = this.LLJJJIL;
        if (r1 != null) {
            r3.LJ(r1, "TRACK_PERF_KEY");
        }
        Function2 function2 = this.LLJJJJ;
        if (function2 != null) {
            r3.LJ(function2, "VIEW_CONFIG");
        }
        return Unit.LIZ;
    }
}
