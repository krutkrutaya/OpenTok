package X;

import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$confirmDeleteClick$1$deleteEffectDeferred$1", f = "FailedReviewViewModel.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0gAY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110930gAY extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends MobileEffectResponse>>, Object> {
    public int LL;
    public final /* synthetic */ FailedReviewViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110930gAY(FailedReviewViewModel failedReviewViewModel, 03z4<? super C110930gAY> r3) {
        super(2, r3);
        this.LLJJIJI = failedReviewViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110930gAY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("FailedReviewViewModel@9b63.confirmDeleteClick$1$deleteEffectDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C111160gAv c111160gAv = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            objLIZIZ = c111160gAv.LIZIZ(this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("FailedReviewViewModel@9b63.confirmDeleteClick$1$deleteEffectDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("FailedReviewViewModel@9b63.confirmDeleteClick$1$deleteEffectDeferred$1");
        return r0;
    }
}
