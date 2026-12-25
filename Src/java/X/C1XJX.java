package X;

import Y.ARunnableS65S0100000_16_I1;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsOptAsyncSwitchSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsSwitchSetting;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1XjX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XjX implements InterfaceC233631Xjc<Pair<? extends 0Rw9, ? extends C233821Xjv>> {
    public final 0hEk LL;
    public final boolean LLJJIJI = LiveStrategyParamsOptAsyncSwitchSetting.getValue();
    public final Map<String, Function0<Unit>> LLJJIJIIJIL;

    public C1XjX(0hEk r4) {
        this.LL = r4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("temperature", AFwS177S0000000_43_I1.get$arr$(439));
        linkedHashMap.put("network_quality", AFwS177S0000000_43_I1.get$arr$(440));
        linkedHashMap.put("power_rate", AFwS177S0000000_43_I1.get$arr$(441));
        linkedHashMap.put("is_charging", AFwS177S0000000_43_I1.get$arr$(442));
        linkedHashMap.put("is_local_volume", AFwS177S0000000_43_I1.get$arr$(443));
        this.LLJJIJIIJIL = linkedHashMap;
    }

    @Override // X.InterfaceC233631Xjc
    public final void LIZJ(Pair pair) {
        if (this.LL != 0hEk.ANCHOR) {
            List list = LiveStrategyParamsSwitchSetting.getValue().performanceParams;
            for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJIIJIL).entrySet()) {
                Object key = entry.getKey();
                Function0 function0 = (Function0) entry.getValue();
                if (list.contains(key)) {
                    if (this.LLJJIJI) {
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0XZh(function0, (03z4) null), 2);
                    } else {
                        00fM.LJJLJ(07zL.LIZ(), new ARunnableS65S0100000_16_I1(function0, (Function0<Unit>) 67));
                    }
                }
            }
        }
    }
}
