package com.ss.android.ugc.aweme.ecommerce.image.resource;

import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.0CpL;
import X.0CvV;
import X.0D6F;
import X.0dSm;
import X.AbstractRunnableC04440G5b;
import X.C110410g9i;
import X.C110430g9k;
import X.C110440g9l;
import X.EnumC04430G5a;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcOperationResourceTask extends AbstractRunnableC04440G5b {
    public final 03SV LLJJL;

    public EcOperationResourceTask() {
        super(EnumC04430G5a.MAIN_PAGE_ONLINE_RENDER, false);
        this.LLJJL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
    }

    @Override // X.AbstractRunnableC04440G5b
    public final void LIZIZ(0dSm r11) {
        EcOperationResourceData ecOperationResourceData = C110430g9k.LIZ;
        if (ecOperationResourceData.enable == 1) {
            C110440g9l c110440g9l = new C110440g9l();
            c110440g9l.LIZ(0, 0, 0, null);
            040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new C110410g9i(ecOperationResourceData.delayTime * 1000, c110440g9l, ecOperationResourceData, null), 3);
        }
        0CvV.LIZJ = true;
        0CvV.LIZLLL = false;
        0D6F.LIZJ(0CpL.SECOND_REFRESH_DONE);
        r11.invoke(Boolean.TRUE);
    }
}
