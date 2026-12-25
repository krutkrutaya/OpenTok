package X;

import com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardViewModel;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS218S0300000_36_I1;

@09Vr(c = "com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardViewModel$handleEndGame$1$1", f = "CompetitionBoardViewModel.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.1Kx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235711Kx9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CompetitionBoardViewModel LLJJIJIIJIL;
    public final /* synthetic */ CompetitionRankListMessage LLJJIJIL;
    public final /* synthetic */ InterfaceC235691Kx7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235711Kx9(long j, CompetitionBoardViewModel competitionBoardViewModel, CompetitionRankListMessage competitionRankListMessage, InterfaceC235691Kx7 interfaceC235691Kx7, InterfaceC252503z4<? super C235711Kx9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = competitionBoardViewModel;
        this.LLJJIJIL = competitionRankListMessage;
        this.LLJJJ = interfaceC235691Kx7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C235711Kx9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CompetitionBoardViewModel@2b54.handleEndGame$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI * 1000;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CompetitionBoardViewModel@2b54.handleEndGame$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        CompetitionBoardViewModel competitionBoardViewModel = this.LLJJIJIIJIL;
        competitionBoardViewModel.withState(new AwS218S0300000_36_I1(this.LLJJIJIL, competitionBoardViewModel, this.LLJJJ, 14));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CompetitionBoardViewModel@2b54.handleEndGame$1$1");
        return unit;
    }
}
