package X;

import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.livesetting.watchlive.LightSurveyDelayConfig;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet$initOptions$1$1$onItemClickListener$1$2", f = "LightSurveyFeedbackSheet.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.0PFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59830PFn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LightSurveyFeedbackSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59830PFn(LightSurveyFeedbackSheet lightSurveyFeedbackSheet, 03z4<? super C59830PFn> r3) {
        super(2, r3);
        this.LLJJIJI = lightSurveyFeedbackSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C59830PFn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LightSurveyFeedbackSheet@7261.initOptions$1$1$onItemClickListener$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jDelay = LightSurveyDelayConfig.INSTANCE.delay();
            this.LL = 1;
            if (03zw.LIZIZ(jDelay, this) == objLJFF) {
                02xm.LIZIZ("LightSurveyFeedbackSheet@7261.initOptions$1$1$onItemClickListener$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.vN(02y8.LJ(new Pair("exit_method", "submit")));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LightSurveyFeedbackSheet@7261.initOptions$1$1$onItemClickListener$1$2");
        return unit;
    }
}
