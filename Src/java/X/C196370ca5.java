package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFirstStickerOrTerminal$2$1$1", f = "SaStickerFusionJob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ca5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196370ca5 extends 03z8 implements 038Y<AbstractC196120cZg, List<? extends C0cE0>, 03z4<? super Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>>, Object> {
    public /* synthetic */ AbstractC196120cZg LL;
    public /* synthetic */ Object LLJJIJI;

    public C196370ca5(03z4<? super C196370ca5> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C196370ca5 c196370ca5 = new C196370ca5((03z4) obj3);
        c196370ca5.LL = (AbstractC196120cZg) obj;
        c196370ca5.LLJJIJI = obj2;
        return c196370ca5.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1$1");
        return pair;
    }
}
