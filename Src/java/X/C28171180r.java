package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.180r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28171180r extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ FilterBean LL;
    public final /* synthetic */ FilterBean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ b<T> LLJJIJIL;
    public final /* synthetic */ 0yjT LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28171180r(FilterBean filterBean, FilterBean filterBean2, float f, b<T> bVar, 0yjT r6) {
        super(1);
        this.LL = filterBean;
        this.LLJJIJI = filterBean2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = bVar;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        AnonymousClass1811 anonymousClass1811 = new AnonymousClass1811(0ygx.COLOR_NO_COMPOSER);
        FilterBean filterBean = this.LL;
        FilterBean filterBean2 = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        b<T> bVar = this.LLJJIJIL;
        InterfaceC249710xND interfaceC249710xND = this.LLJJJ;
        anonymousClass1811.LIZIZ = filterBean.getFilterFolder();
        anonymousClass1811.LJ = filterBean2.getFilterFolder();
        anonymousClass1811.LJII = filterBean.getResId();
        anonymousClass1811.LJI = f;
        anonymousClass1811.LIZLLL = true;
        anonymousClass1811.LIZJ = C249700xNC.LIZLLL(filterBean, ((InterfaceC247850xKD) bVar.A6().getValue()).LIZ(filterBean, interfaceC249710xND), interfaceC249710xND);
        anonymousClass1811.LJFF = C249700xNC.LIZLLL(filterBean2, ((InterfaceC247850xKD) bVar.A6().getValue()).LIZ(filterBean2, interfaceC249710xND), interfaceC249710xND);
        ((a) obj).LJII().LJJIIZI(anonymousClass1811);
        return Unit.LIZ;
    }
}
