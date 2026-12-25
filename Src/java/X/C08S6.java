package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08S6 extends C02zD implements Function0<C606908mf> {
    public C08S6() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.08mf] */
    @Override // kotlin.jvm.functions.Function0
    public final C606908mf invoke() {
        return new Object() { // from class: X.08mf
            public static final String LIZ(Aweme aweme) {
                if (aweme == null) {
                    return null;
                }
                List<AnchorCommonStruct> anchors = aweme.getAnchors();
                if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
                    Iterator<T> it = anchors.iterator();
                    while (it.hasNext()) {
                        if (((AnchorCommonStruct) it.next()).getType() == AnonymousClass0971.ANCHOR_MOVIETOK.getTYPE()) {
                            return "pgc_ip_promotion_anchor";
                        }
                    }
                }
                List<AnchorCommonStruct> anchors2 = aweme.getAnchors();
                if (anchors2 != null && (!(anchors2 instanceof Collection) || !anchors2.isEmpty())) {
                    Iterator<T> it2 = anchors2.iterator();
                    while (it2.hasNext()) {
                        if (((AnchorCommonStruct) it2.next()).getType() == AnonymousClass0971.NEWS.getTYPE()) {
                            return "pgc_news_anchor";
                        }
                    }
                }
                return null;
            }
        };
    }
}
