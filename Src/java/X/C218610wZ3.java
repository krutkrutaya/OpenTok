package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$observeGenerationState$1", f = "AIGCOfflineProcessingViewModel.kt", l = {751, 753}, m = "invokeSuspend")
/* renamed from: X.0wZ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218610wZ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218610wZ3(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, String str, LifecycleOwner lifecycleOwner, 03z4<? super C218610wZ3> r5) {
        super(2, r5);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C218610wZ3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.observeGenerationState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Fd6 r2 = this.LLJJIJI.LLJLLIL;
            String str = this.LLJJIJIIJIL;
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LJFF(lifecycleOwner, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.observeGenerationState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.observeGenerationState$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        08FM r3 = new 08FM((03gM) obj);
        C228790wpT c228790wpT = new C228790wpT(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL = 2;
        if (r3.collect(c228790wpT, this) == objLJFF) {
            02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.observeGenerationState$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.observeGenerationState$1");
        return unit2;
    }
}
