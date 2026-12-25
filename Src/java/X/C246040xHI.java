package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator$evaluateAndExpand$2", f = "ProgressiveEffectPrefetchCoordinator.kt", l = {267}, m = "invokeSuspend")
/* renamed from: X.0xHI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246040xHI extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C246020xHG LLJJIJI;
    public final /* synthetic */ C245930xH7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246040xHI(C246020xHG c246020xHG, C245930xH7 c245930xH7, 03z4<? super C246040xHI> r4) {
        super(1, r4);
        this.LLJJIJI = c246020xHG;
        this.LLJJIJIIJIL = c245930xH7;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C246040xHI(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProgressiveEffectPrefetchCoordinator@7a22.evaluateAndExpand$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C246120xHQ c246120xHQ = (C246120xHQ) this.LLJJIJI.LIZIZ.invoke();
            if (!c246120xHQ.LIZ) {
                this.LLJJIJIIJIL.LJII(this.LLJJIJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProgressiveEffectPrefetchCoordinator@7a22.evaluateAndExpand$2");
                return unit;
            }
            C246070xHL c246070xHL = this.LLJJIJI.LIZJ;
            InterfaceC224330wiH interfaceC224330wiH = this.LLJJIJIIJIL.LIZ;
            C246100xHO c246100xHOLIZ = c246070xHL.LIZ(interfaceC224330wiH, "left", c246120xHQ);
            C246100xHO c246100xHOLIZ2 = c246070xHL.LIZ(interfaceC224330wiH, "right", c246120xHQ);
            List<? extends Effect> listLJLJLLL = 03SI.LJLJLLL(c246100xHOLIZ.LIZ, c246100xHOLIZ2.LIZ);
            String str = c246100xHOLIZ.LIZIZ;
            if (str == null) {
                str = c246100xHOLIZ2.LIZIZ;
            }
            if (listLJLJLLL.isEmpty() || Intrinsics.LJI(str, "CANDIDATE_IN_FLIGHT")) {
                this.LLJJIJIIJIL.LJII(this.LLJJIJI);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ProgressiveEffectPrefetchCoordinator@7a22.evaluateAndExpand$2");
                return unit2;
            }
            C245930xH7 c245930xH7 = this.LLJJIJIIJIL;
            C246020xHG c246020xHG = this.LLJJIJI;
            this.LL = 1;
            if (c245930xH7.LJIIIIZZ(c246020xHG, listLJLJLLL, this) == objLJFF) {
                02xm.LIZIZ("ProgressiveEffectPrefetchCoordinator@7a22.evaluateAndExpand$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ProgressiveEffectPrefetchCoordinator@7a22.evaluateAndExpand$2");
        return unit3;
    }
}
