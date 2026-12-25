package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$resumeGenerationTask$1$1", f = "AIGCOfflineProcessingViewModel.kt", l = {576}, m = "invokeSuspend")
/* renamed from: X.0wXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217890wXt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217890wXt(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, String str, 03z4<? super C217890wXt> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217890wXt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.resumeGenerationTask$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Fd6 r0 = this.LLJJIJI.LLJLLIL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            r0.getClass();
            AIGCWorkflowCreationService aIGCWorkflowCreationService = 1Fd6.LIZIZ;
            if (aIGCWorkflowCreationService == null || (objLJI = aIGCWorkflowCreationService.LJI(null, str, this)) != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.resumeGenerationTask$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.resumeGenerationTask$1$1");
        return unit;
    }
}
