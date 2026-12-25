package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0znZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231920znZ {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC231950znc LIZ(String str, List list, boolean z) {
        if (z) {
            return C231940znb.INSTANCE;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((UcpRecommendationItem) obj).getProductId(), str)) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return C231930zna.INSTANCE;
        }
        AbstractC231400zmj.Companion.getClass();
        return new C231910znY(C231420zml.LIZIZ(arrayList), false);
    }
}
