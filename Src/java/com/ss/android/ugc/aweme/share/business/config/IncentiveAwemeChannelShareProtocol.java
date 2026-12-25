package com.ss.android.ugc.aweme.share.business.config;

import X.0R0j;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IncentiveAwemeChannelShareProtocol extends AwemeChannelShareProtocol {
    public IncentiveAwemeChannelShareProtocol(BaseSharePackage baseSharePackage, Context context) {
        super(baseSharePackage, context);
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1Mui
            public final void LIZIZ(0QGn r3, boolean z, BaseSharePackage baseSharePackage, Context context) {
                if ((baseSharePackage instanceof AwemeSharePackage) && r3.LJIILLIIL() && !Intrinsics.LJI(r3.key(), "copy")) {
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                    0BQR.LIZLLL(((AwemeSharePackage) baseSharePackage).LJJI());
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
