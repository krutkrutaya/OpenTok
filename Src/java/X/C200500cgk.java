package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$startObservingTaskStatus$1$1", f = "MixStudioBaseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200500cgk extends 03z8 implements 038Y<AbstractC196120cZg, List<? extends C0cE0>, 03z4<? super Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>>, Object> {
    public /* synthetic */ AbstractC196120cZg LL;
    public /* synthetic */ Object LLJJIJI;

    public C200500cgk(03z4<? super C200500cgk> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C200500cgk c200500cgk = new C200500cgk((03z4) obj3);
        c200500cgk.LL = (AbstractC196120cZg) obj;
        c200500cgk.LLJJIJI = obj2;
        return c200500cgk.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioBaseViewModel@9c39.startObservingTaskStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.startObservingTaskStatus$1$1");
        return pair;
    }
}
