package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchModel;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoChunkRequestTimeoutInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111930JVf extends 02zD implements Function0<List<? extends 19yA>> {
    public C111930JVf() {
        super(0);
    }

    public final Object invoke() {
        List<TakoDomainSwitchInfo> list;
        TakoApi takoApi;
        06Kr r1;
        TakoDomainSwitchModel takoDomainSwitchModel = C0JRO.LIZ.LIZ.LIZ;
        if (takoDomainSwitchModel == null || (list = takoDomainSwitchModel.items) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TakoDomainSwitchInfo takoDomainSwitchInfo = (TakoDomainSwitchInfo) obj;
            if (03Tx.LIZ(takoDomainSwitchInfo.domain) && takoDomainSwitchInfo.op > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TakoDomainSwitchInfo takoDomainSwitchInfo2 = (TakoDomainSwitchInfo) it2.next();
            int i = takoDomainSwitchInfo2.op;
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(String.valueOf(takoDomainSwitchInfo2.domain))) == null) {
                takoApi = null;
            } else {
                r1.LIZIZ(new TakoChunkRequestTimeoutInterceptor());
                takoApi = (TakoApi) r1.build().retrofit.LIZ(TakoApi.class);
            }
            arrayList2.add(new 19yA(i, takoApi));
        }
        return arrayList2;
    }
}
