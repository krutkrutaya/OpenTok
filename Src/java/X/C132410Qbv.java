package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareSensorConfigProvider;
import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.share.ShareExtService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132410Qbv extends 02zD implements Function2<Map<String, Object>, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ QuickExternalShareSensorConfigProvider LL;
    public final /* synthetic */ WeakReference<09jr> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132410Qbv(QuickExternalShareSensorConfigProvider quickExternalShareSensorConfigProvider, WeakReference<09jr> weakReference) {
        super(2);
        this.LL = quickExternalShareSensorConfigProvider;
        this.LLJJIJI = weakReference;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strKey;
        Aweme aweme;
        Aweme aweme2;
        Function0 function0;
        087w r0;
        Map map = (Map) obj;
        Function0 function02 = (Function0) obj2;
        QuickExternalShareSensorConfigProvider quickExternalShareSensorConfigProvider = this.LL;
        WeakReference<09jr> weakReference = this.LLJJIJI;
        String str = null;
        09jr r7 = weakReference != null ? weakReference.get() : null;
        quickExternalShareSensorConfigProvider.getClass();
        0EzE.LLJLLIL.getClass();
        VideoItemParams videoItemParamsLIZIZ = 0EzH.LIZIZ(r7);
        QuickExternalShareVM quickExternalShareVMLIZ = 0EzH.LIZ(r7);
        C02LM c02lmLIZ = (r7 == null || (function0 = r7.LIZ) == null || (r0 = (087w) function0.invoke()) == null) ? null : 0l7t.LIZ(r0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleShowIntercept aid: ");
        sbLIZ.append((videoItemParamsLIZIZ == null || (aweme2 = videoItemParamsLIZIZ.getAweme()) == null) ? null : aweme2.getAid());
        C753602y4.LIZIZ(sbLIZ);
        if (quickExternalShareVMLIZ != null) {
            String strLIZJ = 0MUH.LIZJ();
            InterfaceC126150QGn interfaceC126150QGn = quickExternalShareVMLIZ.LLJJIJI;
            if (interfaceC126150QGn == null || (strKey = interfaceC126150QGn.key()) == null) {
                strKey = "";
            }
            if (Intrinsics.LJI(strKey, strLIZJ)) {
                if (quickExternalShareVMLIZ.LLJJIJI != null) {
                    QuickExternalShareSensorConfigProvider.LIZ(r7, quickExternalShareVMLIZ, map);
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            } else if (c02lmLIZ != null) {
                ShareExtService shareExtService = 06DR.LIZIZ;
                if (videoItemParamsLIZIZ != null) {
                    aweme = videoItemParamsLIZIZ.getAweme();
                    str = videoItemParamsLIZIZ.mEventType;
                } else {
                    aweme = null;
                }
                shareExtService.LJLI(aweme, c02lmLIZ, str, new 1O9V(quickExternalShareVMLIZ, quickExternalShareSensorConfigProvider, r7, map, function02));
            }
        }
        return Unit.LIZ;
    }
}
