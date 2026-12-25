package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment$notifyPageHide$1$hideAction$1$1", f = "IncentiveTaskPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IncentiveTaskPageFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DQW(IncentiveTaskPageFragment incentiveTaskPageFragment, String str, 03z4<? super C1DQW> r4) {
        super(2, r4);
        this.LL = incentiveTaskPageFragment;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DQW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        SparkContext sparkContext;
        02xm.LIZ("IncentiveTaskPageFragment@261d.notifyPageHide$1$hideAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.SY("viewDisappeared", null);
        IncentiveTaskPageFragment incentiveTaskPageFragment = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(NotificationBroadcastReceiver.TYPE, "cover");
        incentiveTaskPageFragment.SY("viewDisappearedWithType", jSONObject);
        IncentiveTaskPageFragment incentiveTaskPageFragment2 = this.LL;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("click_time", System.currentTimeMillis());
        incentiveTaskPageFragment2.SY("exitCoinTab", jSONObject2);
        03GF kitView = this.LL.MY().getKitView();
        0BIR hybridContext = kitView != null ? kitView.getHybridContext() : null;
        if ((hybridContext instanceof SparkContext) && (sparkContext = (SparkContext) hybridContext) != null) {
            String str = this.LLJJIJI;
            if (str != null) {
                C158531DQy.LIZIZ(sparkContext, str, false);
            } else {
                C158531DQy.LIZIZ(sparkContext, sparkContext.LJJJJIZL(), false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveTaskPageFragment@261d.notifyPageHide$1$hideAction$1$1");
        return unit;
    }
}
