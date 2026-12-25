package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.180q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28170180q extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ FilterBean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28170180q(float f, FilterBean filterBean, boolean z) {
        super(1);
        this.LL = filterBean;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke(Object obj) {
        a aVar = (a) obj;
        if (aVar.LJ().LIZIZ() != null) {
            aVar.LJ().LJJJIL(null, true, false);
        }
        AnonymousClass1811 anonymousClass1811 = new AnonymousClass1811(0ygx.COLOR_NO_COMPOSER);
        anonymousClass1811.LIZIZ = this.LL.getFilterFolder();
        boolean z = this.LLJJIJI;
        if (z) {
            anonymousClass1811.LIZJ = this.LLJJIJIIJIL;
        } else {
            anonymousClass1811.LIZJ = 1.0f;
        }
        anonymousClass1811.LIZLLL = z;
        anonymousClass1811.LJII = this.LL.getResId();
        aVar.LJII().LJJIIZI(anonymousClass1811);
        return Unit.LIZ;
    }
}
