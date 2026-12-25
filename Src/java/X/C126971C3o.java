package X;

import Y.AgS271S0100000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartTextPanelCoordinator$observeProgress$1", f = "ImagePhotoAISmartTextPanelCoordinator.kt", l = {1142}, m = "invokeSuspend")
/* renamed from: X.1C3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126971C3o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Snd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126971C3o(1Snd r2, 03z4<? super C126971C3o> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126971C3o(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ImagePhotoAISmartTextPanelCoordinator@31eb.observeProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr progress = this.LLJJIJI.LIZIZ.getProgress();
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(this.LLJJIJI, 42);
            this.LL = 1;
            if (progress.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("ImagePhotoAISmartTextPanelCoordinator@31eb.observeProgress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
