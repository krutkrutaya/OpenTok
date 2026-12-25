package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel$startUnifiedProcessing$1", f = "MatchHammerViewModel.kt", l = {473, 484}, m = "invokeSuspend")
/* renamed from: X.1Jo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204621Jo6 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MatchHammerViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204621Jo6(MatchHammerViewModel matchHammerViewModel, InterfaceC252503z4<? super C204621Jo6> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = matchHammerViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C204621Jo6 c204621Jo6 = new C204621Jo6(this.LLJJIJIIJIL, interfaceC252503z4);
        c204621Jo6.LLJJIJI = obj;
        return c204621Jo6;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        C033M c033m;
        02xm.LIZ("MatchHammerViewModel@6ded.startUnifiedProcessing$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            c033m = (C033M) this.LLJJIJI;
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c033m = (C033M) this.LLJJIJI;
            try {
                C2641042g.LIZIZ(obj);
            } catch (Exception unused) {
                06Q7.LIZIZ("MatchItemHammerVM", "cancel unified processing Job");
            }
        }
        while (C03SW.LJI(c033m) && this.LLJJIJIIJIL.LLLII) {
            if (this.LLJJIJIIJIL.LLLIL) {
                this.LLJJIJI = c033m;
                this.LL = 1;
                if (C257903zw.LIZIZ(500L, this) == objLJFF) {
                    02xm.LIZIZ("MatchHammerViewModel@6ded.startUnifiedProcessing$1");
                    return objLJFF;
                }
            } else {
                if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL) {
                    this.LLJJIJIIJIL.Za3();
                } else {
                    this.LLJJIJIIJIL.ab3(true);
                    this.LLJJIJIIJIL.ab3(false);
                }
                this.LLJJIJI = c033m;
                this.LL = 2;
                if (C257903zw.LIZIZ(100L, this) == objLJFF) {
                    02xm.LIZIZ("MatchHammerViewModel@6ded.startUnifiedProcessing$1");
                    return objLJFF;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchHammerViewModel@6ded.startUnifiedProcessing$1");
        return unit;
    }
}
