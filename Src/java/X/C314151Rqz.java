package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1Rqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314151Rqz extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314151Rqz(String str, String str2, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
    }

    public final Object invoke(Object obj) {
        12W0 r6 = (12W0) obj;
        r6.LJFF = true;
        r6.LIZLLL(0, this.LL, new AwS561S0100000_40_I1(this.LLJJIJIIJIL, (Function0<Unit>) 620));
        String str = this.LLJJIJI;
        if (str != null) {
            r6.LIZLLL(0, str, new AwS561S0100000_40_I1(this.LLJJIJIL, (Function0<Unit>) 621));
            ((12W1) 03SI.LJJLIIJ(r6.LJ)).LIZ(AFwS232S0000000_40_I1.get$arr$(335));
        }
        return Unit.LIZ;
    }
}
