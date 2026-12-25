package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$makePaywallNetworkCallVhs$3$1$1$1", f = "PaidContentVideoHotSwapServiceImpl.kt", l = {532}, m = "invokeSuspend")
/* renamed from: X.0fNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fNY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gc<Object> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ C0fNC<Object> LLJJIJIL;
    public final /* synthetic */ List<C0fNC<Object>> LLJJJ;
    public final /* synthetic */ C0fNV LLJJJIL;
    public final /* synthetic */ PaidContentVideoHotSwapServiceImpl LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Aweme LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fNY(03gc<Object> r2, Function0<Unit> function0, C0fNC<Object> c0fNC, List<C0fNC<Object>> list, C0fNV c0fNV, PaidContentVideoHotSwapServiceImpl paidContentVideoHotSwapServiceImpl, String str, String str2, String str3, Aweme aweme, 03z4<? super C0fNY> r12) {
        super(2, r12);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c0fNC;
        this.LLJJJ = list;
        this.LLJJJIL = c0fNV;
        this.LLJJJJ = paidContentVideoHotSwapServiceImpl;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C0fNY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$3$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0QqH r0 = 07jk.LJJIL(this.LLJJIJI, 1);
                C0fNX c0fNX = new C0fNX(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, null);
                this.LL = 1;
                if (07jk.LJIIIIZZ(r0, this, c0fNX) == objLJFF) {
                    02xm.LIZIZ("PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$3$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$3$1$1$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.invoke();
            throw th;
        }
    }
}
