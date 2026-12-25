package X;

import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134551CWs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ QuickShareAIInfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134551CWs(QuickShareAIInfo quickShareAIInfo, String str, Aweme aweme) {
        super(0);
        this.LL = quickShareAIInfo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        List<QuickShareCandidate> list;
        QuickShareCandidate quickShareCandidate;
        QuickShareAIInfo quickShareAIInfo;
        String str;
        Float f;
        double dFloatValue;
        Object next;
        Pair pair;
        try {
            pair = (Pair) 040A.LJFF(new 0Z2N(this.LLJJIJIIJIL, (03z4) null));
        } catch (Exception e) {
            0Abj.LIZJ("QuickShareManager", "saveFirstFrameData: intersectCandidateList failed", e);
            list = this.LL.candidateList;
        }
        if (pair != null) {
            list = (List) pair.getFirst();
            if (list != null) {
                Iterator<T> it = list.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        Double d = ((QuickShareCandidate) next).rateScore;
                        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                        do {
                            Object next2 = it.next();
                            Double d2 = ((QuickShareCandidate) next2).rateScore;
                            double dDoubleValue2 = d2 != null ? d2.doubleValue() : 0.0d;
                            if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                                next = next2;
                                dDoubleValue = dDoubleValue2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                quickShareCandidate = (QuickShareCandidate) next;
            }
            03MC r0 = C134621CWz.LIZ;
            quickShareAIInfo = this.LL;
            str = this.LLJJIJI;
            if (quickShareAIInfo != null && (f = quickShareAIInfo.shareRate) != null) {
                dFloatValue = f.floatValue();
                if (str != null && str.length() != 0) {
                    040A.LIZLLL(C134621CWz.LIZJ, C134621CWz.LIZ, (040F) null, new C134561CWt(str, dFloatValue, quickShareCandidate, quickShareAIInfo, null), 2);
                }
            }
            return Unit.LIZ;
        }
        quickShareCandidate = null;
        03MC r02 = C134621CWz.LIZ;
        quickShareAIInfo = this.LL;
        str = this.LLJJIJI;
        if (quickShareAIInfo != null) {
            dFloatValue = f.floatValue();
            if (str != null) {
                040A.LIZLLL(C134621CWz.LIZJ, C134621CWz.LIZ, (040F) null, new C134561CWt(str, dFloatValue, quickShareCandidate, quickShareAIInfo, null), 2);
            }
        }
        return Unit.LIZ;
    }
}
