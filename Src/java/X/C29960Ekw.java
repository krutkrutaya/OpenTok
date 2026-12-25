package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ekw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29960Ekw extends 02zD implements Function0<0H9A> {
    public final /* synthetic */ C28270EiD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29960Ekw(C28270EiD c28270EiD) {
        super(0);
        this.LL = c28270EiD;
    }

    public final Object invoke() {
        AnoleModel anoleModel;
        Map map;
        AnoleModel anoleModel2;
        Map map2;
        Collection collectionValues;
        C28270EiD c28270EiD = this.LL;
        Aweme aweme = c28270EiD.LIZ;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (anoleModel = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel.components) == null || map.isEmpty()) {
            return null;
        }
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL2 != null && (anoleModel2 = awemeRawAdLJJIL2.getAnoleModel()) != null && (map2 = anoleModel2.components) != null && (collectionValues = map2.values()) != null && !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((AnoleComponentModel) it.next()).slotID, 09Nc.TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE.getSlotName())) {
                    return new 0H9A(aweme, c28270EiD, true);
                }
            }
        }
        if (!064M.LJIIJJI(aweme)) {
            return null;
        }
        Collection<AnoleComponentModel> collectionValues2 = map.values();
        if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
            return null;
        }
        for (AnoleComponentModel anoleComponentModel : collectionValues2) {
            0Cbp.LIZ.getClass();
            if (Intrinsics.LJI(anoleComponentModel.type, "kalshi_voting_card")) {
                return new 0H9A(aweme, c28270EiD, false);
            }
        }
        return null;
    }
}
