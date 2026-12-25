package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.LiveMatchManager$updateVictoryLapEffect$1$1", f = "LiveMatchManager.kt", l = {902}, m = "invokeSuspend")
/* renamed from: X.0ZRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92810ZRx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ 0Tyj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92810ZRx(String str, Long l, 0Tyj r4, 03z4<? super C92810ZRx> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92810ZRx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMatchManager@3ccf.updateVictoryLapEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("victoryLapEffect, Setting effect for loser, name: ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", resId: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("LiveMatchManager", 02y4.LIZIZ(sbLIZ));
            0Tyj r1 = this.LLJJIJIL;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r1.LIZLLL(strValueOf, this) == objLJFF) {
                02xm.LIZIZ("LiveMatchManager@3ccf.updateVictoryLapEffect$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMatchManager@3ccf.updateVictoryLapEffect$1$1");
        return unit;
    }
}
