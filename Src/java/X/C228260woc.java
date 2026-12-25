package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$enterEditFromDraft$2", f = "AIGCOfflineProcessingViewModel.kt", l = {890}, m = "invokeSuspend")
/* renamed from: X.0woc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228260woc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228260woc(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, String str, 03z4<? super C228260woc> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228260woc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = ((C228460wow) this.LLJJIJI.LLJZ.getValue()).LIZ;
            if (str == null) {
                unit = null;
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2");
                return unit;
            }
            AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            08BE r2 = aIGCOfflineProcessingViewModel.LLJLLL;
            C228270wod c228270wod = new C228270wod(new C228250wob(aIGCOfflineProcessingViewModel, str, str2));
            this.LL = 1;
            if (r2.LJIIJ(c228270wod, this) == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.enterEditFromDraft$2");
        return unit;
    }
}
