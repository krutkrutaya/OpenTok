package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1351411o8 extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1351411o8(Integer num, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(this.LL ? 1 : 0, "is_init");
        Integer num = this.LLJJIJI;
        r3.LIZIZ((num == null || num.intValue() != 0) ? 0 : 1, "is_success");
        r3.LIZJ(this.LLJJIJIIJIL ? 1 : 0, "is_empty");
        r3.LIZLLL(this.LLJJIJIL ? 1 : 0, "location_allowed");
        r3.LJIIIIZZ("log_id", String.valueOf(this.LLJJJ));
        String str = this.LLJJJIL;
        if (str != null) {
            r3.LJFF("enter_from", str);
        }
        return Unit.LIZ;
    }
}
