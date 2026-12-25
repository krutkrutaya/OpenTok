package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b4W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154680b4W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function2<String, Long, Unit> LLJJJIL;
    public final /* synthetic */ 038Z<String, Long, Integer, String, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154680b4W(Context context, String str, boolean z, int i, int i2, Function2<? super String, ? super Long, Unit> function2, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r8) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = function2;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        new C154660b4U(this.LL).isVideoLengthOrTypeSupportedAndShowErrToast(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
