package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS33S1101000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Fuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242611Fuh extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242611Fuh(Context context, int i, String str, AwS524S0100000_34_I1 awS524S0100000_34_I1, Function0 function0) {
        super(1);
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = awS524S0100000_34_I1;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj) {
        12Vz r7 = (12Vz) obj;
        C242601Fug c242601Fug = C242601Fug.LIZ;
        Context context = this.LL;
        c242601Fug.getClass();
        r7.LIZLLL(2, context.getString(2131834566), new AwS33S1101000_34_I1(this.LLJJIJI, (int) this.LLJJIJIIJIL, (String) this.LLJJIJIL, (Function0<Unit>) 1));
        r7.LIZLLL(1, this.LL.getString(C157160Rak.LIZ() ? 2131834568 : 2131834567), new AwS33S1101000_34_I1(this.LLJJIJI, (int) this.LLJJIJIIJIL, (String) this.LLJJJ, (Function0<Unit>) 2));
        return Unit.LIZ;
    }
}
