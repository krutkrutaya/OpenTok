package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.connection.inviter.CatchBeansInviterCoordinator$requestInviteApi$1", f = "CatchBeansInviterCoordinator.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0wdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221300wdO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1JbN LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<CompetitionTeamBase> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 1JUO LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221300wdO(1JbN r2, long j, long j2, List<CompetitionTeamBase> list, int i, 1JUO r9, 03z4<? super C221300wdO> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = list;
        this.LLJJJIL = i;
        this.LLJJJJ = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C221300wdO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CatchBeansInviterCoordinator@5d96.requestInviteApi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1JbN r4 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            List<CompetitionTeamBase> list = this.LLJJJ;
            int i2 = this.LLJJJIL;
            1JUO r11 = this.LLJJJJ;
            this.LL = 1;
            if (r4.LJJJJLL(j, j2, list, i2, r11, this) == objLJFF) {
                02xm.LIZIZ("CatchBeansInviterCoordinator@5d96.requestInviteApi$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CatchBeansInviterCoordinator@5d96.requestInviteApi$1");
        return unit;
    }
}
