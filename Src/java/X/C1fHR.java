package X;

import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache$WasteBatch;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHR extends 02zD implements Function1<ExploreWasteDataCache$WasteBatch, Boolean> {
    public final /* synthetic */ HashSet<ExplorePostItem> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FHR(HashSet<ExplorePostItem> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    public final Object invoke(Object obj) {
        ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch = (ExploreWasteDataCache$WasteBatch) obj;
        exploreWasteDataCache$WasteBatch.items.removeAll(this.LL);
        return Boolean.valueOf(exploreWasteDataCache$WasteBatch.items.isEmpty());
    }
}
