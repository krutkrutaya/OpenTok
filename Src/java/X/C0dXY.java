package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXY implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r5) {
        06Oi r1 = r5.LIZIZ;
        List items = ((FeedItemList) r5.LIZJ).getItems();
        if (Intrinsics.LJI(r1.LJJJJJ, Boolean.TRUE)) {
            Iterator it = items.iterator();
            while (it.hasNext()) {
                AwemeExtKt.putCustomPayload((Aweme) it.next(), "nu_has_interest", Boolean.TRUE);
            }
        }
    }

    public final String getTag() {
        return "nu_response";
    }

    public final int getType() {
        return 1;
    }
}
