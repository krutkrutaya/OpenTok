package X;

import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginPlatformBindingDetail;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginPlatformBindingResponse;
import com.ss.android.ugc.aweme.share.OpenPlatformServiceImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hET, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151800hET<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ OpenPlatformServiceImpl LLJJIJI;

    public C151800hET(C1RdK c1RdK, OpenPlatformServiceImpl openPlatformServiceImpl) {
        this.LL = c1RdK;
        this.LLJJIJI = openPlatformServiceImpl;
    }

    public final void accept(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("OpenPlatformServiceImpl@bf65.servicePluginAnchorHasBoundPlatform$1");
        List<ServicePluginPlatformBindingDetail> list = ((ServicePluginPlatformBindingResponse) obj).platformDetails;
        if (list != null) {
            arrayList = new ArrayList();
            for (T t : list) {
                if (Intrinsics.LJI(((ServicePluginPlatformBindingDetail) t).isBound, Boolean.TRUE)) {
                    arrayList.add(t);
                }
            }
        } else {
            arrayList = null;
        }
        this.LL.invoke(Boolean.valueOf(!(arrayList == null || arrayList.isEmpty())));
        08vy r0 = this.LLJJIJI.LL;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("OpenPlatformServiceImpl@bf65.servicePluginAnchorHasBoundPlatform$1");
    }
}
