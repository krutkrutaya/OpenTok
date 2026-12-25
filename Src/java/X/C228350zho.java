package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel$syncWhenEnterRoom$1", f = "MatchItemViewModel.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0zho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228350zho extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ MatchItemViewModel LLJJIJIL;
    public final /* synthetic */ BattleInfoResponse LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228350zho(long j, long j2, MatchItemViewModel matchItemViewModel, BattleInfoResponse battleInfoResponse, 03z4<? super C228350zho> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = matchItemViewModel;
        this.LLJJJ = battleInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C228350zho(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchItemViewModel@5b2b.syncWhenEnterRoom$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MatchItemViewModel@5b2b.syncWhenEnterRoom$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> MatchItemViewModel.syncWhenEnterRoom is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL);
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.Xa3(this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchItemViewModel@5b2b.syncWhenEnterRoom$1");
        return unit;
    }
}
