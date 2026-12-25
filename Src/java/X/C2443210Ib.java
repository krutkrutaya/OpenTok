package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2443210Ib extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2443210Ib(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C10IY.LIZ.getClass();
        r3.withParam(C10IY.LIZLLL, this.LL);
        r3.withParam(C10IY.LIZIZ, this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            r3.withParam(C10IY.LIZJ, str);
        }
        return Unit.LIZ;
    }
}
