package X;

import Y.ARunnableS67S0100000_18_I1;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129540sGc extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C129550sGd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<0Oqo, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Handler LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C129540sGc(C129550sGd c129550sGd, String str, Function1<? super 0Oqo, Unit> function1, Handler handler, Function1<? super Boolean, Unit> function12, 01X7<Boolean> r7, 01X7<Boolean> r8, 01X7<Boolean> r9) {
        super(1);
        this.LL = c129550sGd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = handler;
        this.LLJJJ = function12;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LLJJJIL.setValue(Boolean.TRUE);
        C0s2P.LIZIZ(this.LL.LIZLLL, iIntValue, "click", "change", this.LLJJIJI);
        this.LLJJIJIIJIL.invoke(new C129530sGb(iIntValue));
        01X7<Boolean> r0 = this.LLJJJJ;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        00fM.LJJZZI(150L, this.LLJJIJIL, new ARunnableS67S0100000_18_I1(this.LLJJJJJIL, 159));
        this.LLJJJ.invoke(bool);
        return Unit.LIZ;
    }
}
