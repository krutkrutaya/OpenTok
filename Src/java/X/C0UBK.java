package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.skylight.feedback.SkylightStoryNegativeFeedbackTrackServiceImpl$checkToReportSkylightSlide$1", f = "SkylightStoryNegativeFeedbackTrackServiceImpl.kt", l = {365}, m = "invokeSuspend")
/* renamed from: X.0uBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ISx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBK(0ISx r2, 03z4<? super C0uBK> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uBK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.checkToReportSkylightSlide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.checkToReportSkylightSlide$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0ISq r0 = 0ISq.LIZ;
        0ISx r1 = this.LLJJIJI;
        0ISq.LJIIJ(r1, new 0KB7(r1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.checkToReportSkylightSlide$1");
        return unit;
    }
}
