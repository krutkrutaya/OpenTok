package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S1010000_38_I1;
import kotlin.jvm.internal.AwS31S1110000_38_I1;

/* renamed from: X.1OXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXY extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OXY(String str, String str2, String str3, Function0 function0, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, this.LL, new AwS31S1110000_38_I1(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
        r7.LIZLLL(1, this.LLJJIJI, new AwS10S1010000_38_I1(this.LLJJIJIL, this.LLJJJ, 0));
        return Unit.LIZ;
    }
}
