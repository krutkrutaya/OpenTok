package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di;

import X.03dX;
import X.C0kWX;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcPdpSeaOptGoda;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CommonParamsContext implements 03dX {
    public final Function0<Map<String, Object>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public CommonParamsContext(Function0<? extends Map<String, Object>> function0) {
        this.LL = function0;
    }

    public final void LIZ(Object obj, String str) {
        Map map = (Map) this.LL.invoke();
        if (map != null) {
            map.put(str, obj);
        }
    }

    public final Map<String, Object> LIZIZ() {
        return ((EcPdpSeaOptGoda.EcPdpSeaOptGodaModel) EcPdpSeaOptGoda.LIZIZ.getValue()).optCommonParamsGetAll ? C0kWX.LIZ((Map) this.LL.invoke()) : (Map) this.LL.invoke();
    }

    public final Object LJ(String str) {
        Map map = (Map) this.LL.invoke();
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
