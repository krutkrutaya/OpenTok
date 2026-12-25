package X;

import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel$onCardClick$1", f = "GamePlayPolymerizationViewModel.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0sLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130840sLc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GamePlayPolymerizationViewModel LLJJIJI;
    public final /* synthetic */ GameData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130840sLc(GamePlayPolymerizationViewModel gamePlayPolymerizationViewModel, GameData gameData, 03z4<? super C130840sLc> r4) {
        super(2, r4);
        this.LLJJIJI = gamePlayPolymerizationViewModel;
        this.LLJJIJIIJIL = gameData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130840sLc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GamePlayPolymerizationViewModel@6974.onCardClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LLJJJIL;
            C130850sLd c130850sLd = new C130850sLd(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.emit(c130850sLd, this) == objLJFF) {
                02xm.LIZIZ("GamePlayPolymerizationViewModel@6974.onCardClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GamePlayPolymerizationViewModel@6974.onCardClick$1");
        return unit;
    }
}
