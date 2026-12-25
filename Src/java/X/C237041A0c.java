package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237041A0c extends 02zD implements Function1<C237061A0e, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237041A0c(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
    }

    public final Object invoke(Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        abstractC2370119zz.LIZ = this.LL;
        abstractC2370119zz.LJI(C1A0C.FULL_SCREEN, AFwS216S0000000_32_I1.get$arr$(279));
        String str = this.LLJJIJI;
        if (str != null) {
            String str2 = this.LLJJIJIIJIL;
            abstractC2370119zz.LIZLLL(str, Intrinsics.LJI(str2, "click_bottom_right_fixed_icon") ? "bottom_right_fixed_icon" : Intrinsics.LJI(str2, "click_search_bar_besides_icon") ? "search_bar_besides_icon" : null, new AwS57S1000000_32_I1(this.LLJJIJIL, 10));
        }
        abstractC2370119zz.LJ(new C2368919zn(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJI, this.LLJJJJJIL));
        return Unit.LIZ;
    }
}
