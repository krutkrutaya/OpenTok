package X;

import com.tiktok.myna.render.render.MynaElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287411Tsp extends 02zD implements Function1<C287391Tsn, Unit> {
    public final /* synthetic */ 10ke LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MynaElement LLJJIJIL;
    public final /* synthetic */ MynaElement LLJJJ;
    public final /* synthetic */ C287371Tsl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287411Tsp(10ke r2, int i, String str, MynaElement mynaElement, MynaElement mynaElement2, C287371Tsl c287371Tsl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = mynaElement;
        this.LLJJJ = mynaElement2;
        this.LLJJJIL = c287371Tsl;
    }

    public final Object invoke(Object obj) {
        C287391Tsn c287391Tsn = (C287391Tsn) obj;
        c287391Tsn.LIZIZ(this.LL);
        c287391Tsn.LIZLLL.remove("line");
        c287391Tsn.LJFF.remove("line");
        c287391Tsn.LIZJ(Integer.valueOf(this.LLJJIJI), "line");
        c287391Tsn.LIZJ(new 1OMt(this.LLJJIJIIJIL), "expanded");
        c287391Tsn.LIZJ("", "text");
        c287391Tsn.LJIIIIZZ = 0304.LJIIJJI(new MynaElement[]{this.LLJJIJIL, this.LLJJJ});
        c287391Tsn.LJIIIZ = this.LLJJJIL.LIZIZ();
        return Unit.LIZ;
    }
}
