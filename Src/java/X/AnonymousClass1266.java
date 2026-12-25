package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1266, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1266 extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1266(Integer num, String str, int i, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(this.LL)), "gps request end");
        r3.LJI(this.LLJJIJI, "gps request duration");
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            r3.LIZIZ(num.intValue(), "error code");
        }
        String str = this.LLJJIJIL;
        if (str != null) {
            r3.LJFF("error msg", str);
        }
        return Unit.LIZ;
    }
}
