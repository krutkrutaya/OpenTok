package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87150lWs {
    public static final /* synthetic */ int LIZIZ = 0;
    public C87140lWr LIZ;

    public final synchronized void LIZ(List<? extends Aweme> list) {
        C87140lWr c87140lWr = this.LIZ;
        if (c87140lWr == null) {
            return;
        }
        Aweme aweme = null;
        this.LIZ = null;
        Iterator<? extends Aweme> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Aweme next = it.next();
            if (Intrinsics.LJI(next.getAid(), c87140lWr.LIZ)) {
                aweme = next;
                break;
            }
        }
        Aweme aweme2 = aweme;
        if (aweme2 != null) {
            AwemeExtKt.appendMobParam(aweme2, "inner_feed_sync_progress", String.valueOf(c87140lWr.LIZIZ));
        }
    }
}
