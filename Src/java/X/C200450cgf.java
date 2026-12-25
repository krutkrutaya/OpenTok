package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$onPrepared$1$1", f = "MixStudioBaseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200450cgf extends 03z8 implements 038Y<AbstractC196120cZg, List<? extends C0cE0>, 03z4<? super Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>>, Object> {
    public /* synthetic */ AbstractC196120cZg LL;
    public /* synthetic */ Object LLJJIJI;

    public C200450cgf(03z4<? super C200450cgf> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C200450cgf c200450cgf = new C200450cgf((03z4) obj3);
        c200450cgf.LL = (AbstractC196120cZg) obj;
        c200450cgf.LLJJIJI = obj2;
        return c200450cgf.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioBaseViewModel@9c39.onPrepared$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1$1");
        return pair;
    }
}
