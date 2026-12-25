package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$cancelDetached$1$1", f = "EffectRunner.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.1C6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C6N extends 03z8 implements Function1<03z4<? super C1C9H>, Object> {
    public int LL;
    public final /* synthetic */ C1C7A LLJJIJI;
    public final /* synthetic */ C127991C7m LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C6N(C1C7A c1c7a, C127991C7m c127991C7m, 03z4<? super C1C6N> r4) {
        super(1, r4);
        this.LLJJIJI = c1c7a;
        this.LLJJIJIIJIL = c127991C7m;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1C6N(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRunner@5dea.cancelDetached$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1C6U c1c6u = this.LLJJIJI.LIZIZ.LIZ;
            C127991C7m c127991C7m = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1c6u.LIZ(c127991C7m, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectRunner@5dea.cancelDetached$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EffectRunner@5dea.cancelDetached$1$1");
        return obj;
    }
}
