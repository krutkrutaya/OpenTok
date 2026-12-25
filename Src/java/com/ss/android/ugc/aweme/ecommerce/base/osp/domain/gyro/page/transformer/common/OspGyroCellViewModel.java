package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.common;

import X.02y9;
import X.C91140jec;
import X.C91380jf0;
import X.C91890jfp;
import X.C97350jod;
import X.C98220jq2;
import X.InterfaceC80440j5w;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroActionRef;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspGyroCellViewModel extends BaseOspViewModel<C98220jq2, C97350jod> {
    public final InterfaceC80440j5w LL;

    public OspGyroCellViewModel(InterfaceC80440j5w interfaceC80440j5w) {
        this.LL = interfaceC80440j5w;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.BaseOspViewModel
    public final InterfaceC80440j5w Ma3() {
        return this.LL;
    }

    public final GyroContainer Na3(C98220jq2 c98220jq2) {
        C91380jf0 c91380jf0;
        C97350jod c97350jodLa3 = La3(c98220jq2);
        if (c97350jodLa3 == null || (c91380jf0 = c97350jodLa3.LIZ) == null) {
            return null;
        }
        return c91380jf0.LIZLLL;
    }

    public final void Oa3(C98220jq2 c98220jq2, String str, Map<String, ? extends Object> map) {
        C91380jf0 c91380jf0;
        GyroData gyroData;
        Map<String, GyroActionRef> map2;
        GyroActionRef gyroActionRef;
        String str2;
        C97350jod c97350jodLa3 = La3(c98220jq2);
        if (c97350jodLa3 == null || (c91380jf0 = c97350jodLa3.LIZ) == null || (gyroData = c91380jf0.LIZJ) == null || (map2 = gyroData.action) == null || (gyroActionRef = map2.get(str)) == null || (str2 = gyroActionRef.id) == null || str2.length() == 0) {
            return;
        }
        C91890jfp c91890jfp = C91890jfp.LIZ;
        Map map3 = gyroActionRef.data;
        c91890jfp.getClass();
        Map<String, ? extends Object> mapLIZ = C91890jfp.LIZ(map3);
        if (mapLIZ == null) {
            mapLIZ = 02y9.LJII();
        }
        this.LL.nn2().fe(str2, map, mapLIZ, new C91140jec(c91380jf0));
    }
}
