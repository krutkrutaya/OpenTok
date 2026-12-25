package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.02xm;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor$notifyCollectFYPInfoByPitaya$1", f = "SignalMonitor.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SignalMonitor$notifyCollectFYPInfoByPitaya$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignalMonitor$notifyCollectFYPInfoByPitaya$1(String str, String str2, 03z4<? super SignalMonitor$notifyCollectFYPInfoByPitaya$1> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        SignalMonitor$notifyCollectFYPInfoByPitaya$1 signalMonitor$notifyCollectFYPInfoByPitaya$1 = new SignalMonitor$notifyCollectFYPInfoByPitaya$1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        signalMonitor$notifyCollectFYPInfoByPitaya$1.LL = obj;
        return signalMonitor$notifyCollectFYPInfoByPitaya$1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SignalMonitor@2a82.notifyCollectFYPInfoByPitaya$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            IPitayaCore core = PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aweme_id", str);
            core.runTask("feed_card_features", new PTYTaskData(jSONObject), new PTYTaskConfig(false, null, -1.0f), new 1.2(str, str2));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SignalMonitor@2a82.notifyCollectFYPInfoByPitaya$1");
        return unit2;
    }
}
