package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57060OGk extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0FY2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57060OGk(String str, 0FY2 r3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        if (Intrinsics.LJI(this.LL, "break")) {
            0FY2 r1 = this.LLJJIJI;
            r1.LJI.LIZ();
            r1.LIZLLL.clear();
        }
        return Unit.LIZ;
    }
}
