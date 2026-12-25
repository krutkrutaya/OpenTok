package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.SelectMediaInterceptorChain$doIntercept$2", f = "SelectMediaInterceptorChain.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145560apo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC145730aq5<InterfaceC144980aos> LL;
    public final /* synthetic */ InterfaceC145000aou<InterfaceC144980aos> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ 0Mio LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C145560apo(InterfaceC145730aq5<InterfaceC144980aos> interfaceC145730aq5, InterfaceC145000aou<? extends InterfaceC144980aos> interfaceC145000aou, Context context, TikTokMediaModel tikTokMediaModel, 0Mio r6, 03z4<? super C145560apo> r7) {
        super(2, r7);
        this.LL = interfaceC145730aq5;
        this.LLJJIJI = interfaceC145000aou;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C145560apo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectMediaInterceptorChain@b2b7.doIntercept$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ((InterfaceC144980aos) this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectMediaInterceptorChain@b2b7.doIntercept$2");
        return unit;
    }
}
