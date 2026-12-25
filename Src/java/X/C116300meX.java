package X;

import Y.AComparatorS441S0100000_21_I1;
import Y.ARunnableS73S0000000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedEntranceResponse;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentMeta;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0meX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116300meX {
    public static C116320meZ LIZ;
    public static C116320meZ LIZIZ;
    public static volatile boolean LJFF;
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(17));
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final C02zH LJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(16));
    public static final ARunnableS73S0000000_21_I1 LJI = new ARunnableS73S0000000_21_I1(0);

    public static Pair LIZ(RepostFeedEntranceResponse repostFeedEntranceResponse) {
        List<RepostNewContentUser> listLLD;
        if (ComplianceServiceProvider.LJII().LJJIJ(false) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) {
            listLLD = repostFeedEntranceResponse.newContentUsers;
            if (listLLD == null) {
                listLLD = C03FD.INSTANCE;
            }
        } else {
            listLLD = repostFeedEntranceResponse.newContentUsers;
            if (listLLD == null) {
                listLLD = C03FD.INSTANCE;
            }
            Map mapLIZIZ = 0Fi4.LIZIZ.LIZIZ("repost_sort");
            if (mapLIZIZ != null) {
                listLLD = C03SI.LLD(new AComparatorS441S0100000_21_I1(mapLIZIZ, 0), listLLD);
            }
        }
        if (listLLD.size() >= 3) {
            listLLD = listLLD.subList(0, 3);
        }
        ArrayList arrayList = new ArrayList();
        for (RepostNewContentUser repostNewContentUser : listLLD) {
            List<RepostNewContentMeta> list = repostFeedEntranceResponse.newContentMetas;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (Intrinsics.LJI(((RepostNewContentMeta) next).itemId, repostNewContentUser.itemId)) {
                            if (next != null) {
                                arrayList.add(next);
                            }
                        }
                    }
                }
            }
        }
        return new Pair(listLLD, arrayList);
    }

    public static void LIZIZ(EnumC116310meY enumC116310meY) {
        if (0Fc4.LIZ()) {
            if (((Number) 0Fc4.LIZ.getValue()).intValue() == 1 && 0BO7.LIZLLL()) {
                return;
            }
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C116270meU(enumC116310meY, null), 3);
        }
    }
}
