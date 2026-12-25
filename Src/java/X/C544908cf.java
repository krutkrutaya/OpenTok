package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C544908cf extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AbstractC122303e4 LLJJIJIIJIL;
    public final /* synthetic */ 05NA LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C544908cf(View view, int i, AbstractC122303e4 abstractC122303e4, 05NA r5, boolean z) {
        super(1);
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = abstractC122303e4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJL = this.LL;
        c08ce2.LLJJL = this.LLJJIJI;
        c08ce2.LLJJJJLIIL = (ReusedUIContentAssem) this.LLJJIJIIJIL;
        c08ce2.LLJLIL = this.LLJJIJIL;
        if (this.LLJJJ) {
            c08ce2.LLJJJ = C089A.LIZIZ;
        }
        return Unit.LIZ;
    }
}
