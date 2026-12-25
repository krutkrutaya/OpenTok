package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$emitEvent$1", f = "AIGCOfflineProcessingViewModel.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.0wY2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217980wY2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ AbstractC228590wp9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217980wY2(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, AbstractC228590wp9 abstractC228590wp9, 03z4<? super C217980wY2> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = abstractC228590wp9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217980wY2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.emitEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJZIJLIL;
            AbstractC228590wp9 abstractC228590wp9 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(abstractC228590wp9, this) == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.emitEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.emitEvent$1");
        return unit;
    }
}
