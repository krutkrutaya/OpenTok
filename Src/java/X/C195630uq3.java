package X;

import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195630uq3 {
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C0uIQ> LIZ(android.content.Context r25, java.util.List<java.lang.String> r26, java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r27) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195630uq3.LIZ(android.content.Context, java.util.List, java.util.List):java.util.List");
    }

    public static final boolean LIZIZ(String str) {
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ;
        086p r0;
        Map mapLJJIJ;
        IInternalShareApi iInternalShareApi = (IInternalShareApi) PluggableExtentionKt.pluggableSpi$default(IInternalShareApi.class, false, false, false, 14, (Object) null);
        return ((iInternalShareApi == null || (r0 = iInternalShareApi.LIZJ()) == null || (mapLJJIJ = r0.LJJIJ()) == null || !Intrinsics.LJI(mapLJJIJ.get(str), Boolean.TRUE)) && ((Boolean) 0QqS.LIZIZ.getValue()).booleanValue() && (collaborativeCollectionConfigLIZJ = 0QqS.LIZJ()) != null && collaborativeCollectionConfigLIZJ.isFullyLaunch == 0) ? false : true;
    }
}
