package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionAssem$onBind$1$2", f = "SaStickerFusionCardProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196260cZu extends 03z8 implements Function2<Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C196260cZu(03z4<? super C196260cZu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C196260cZu c196260cZu = new C196260cZu(r3);
        c196260cZu.LL = obj;
        return c196260cZu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionAssem@7664.onBind$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LL;
        AbstractC196120cZg abstractC196120cZg = (AbstractC196120cZg) pair.getFirst();
        boolean z = false;
        if (((List) pair.getSecond()).isEmpty()) {
            02xm.LIZIZ("SaStickerFusionAssem@7664.onBind$1$2");
            return false;
        }
        if (!(abstractC196120cZg instanceof C196220cZq) ? !(!(abstractC196120cZg instanceof C196190cZn) || ((C196190cZn) abstractC196120cZg).LIZIZ != EnumC196100cZe.FUSION) : ((C196220cZq) abstractC196120cZg).LIZLLL == EnumC196100cZe.FUSION) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("SaStickerFusionAssem@7664.onBind$1$2");
        return boolValueOf;
    }
}
