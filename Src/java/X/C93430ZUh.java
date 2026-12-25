package X;

import android.app.Activity;
import android.text.Spannable;
import com.bytedance.android.livesdk.model.message.GuideTaskMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleToastMessage$1", f = "IncentivePreRewardUtils.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0ZUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93430ZUh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GuideTaskMessage LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Spannable LLJJIJIL;
    public final /* synthetic */ C93460ZUk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93430ZUh(GuideTaskMessage guideTaskMessage, Activity activity, Spannable spannable, C93460ZUk c93460ZUk, 03z4<? super C93430ZUh> r6) {
        super(2, r6);
        this.LLJJIJI = guideTaskMessage;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = spannable;
        this.LLJJJ = c93460ZUk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93430ZUh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentivePreRewardUtilsKt@772.handleToastMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.displaySecond;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleToastMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05XK r3 = new 05XK(this.LLJJIJIIJIL);
        r3.LJIIL(this.LLJJIJIL);
        C93460ZUk c93460ZUk = this.LLJJJ;
        if (c93460ZUk != null) {
            Activity activity = this.LLJJIJIIJIL;
            Integer num = c93460ZUk.LIZIZ;
            int iIntValue = num != null ? num.intValue() : 0RDg.LIZIZ(2131103785, activity);
            r3.LJII(c93460ZUk.LIZ);
            r3.LJIIIIZZ(iIntValue);
        }
        1VrC.LIZ(r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleToastMessage$1");
        return unit;
    }
}
