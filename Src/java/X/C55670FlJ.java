package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55670FlJ extends 02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55670FlJ(FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger) {
        super(2);
        this.LL = feedSearchBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        return this.LL.mt();
    }
}
