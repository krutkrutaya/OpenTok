package X;

import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedChunkRequestSetting;
import java.util.Map;

/* renamed from: X.1OtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304291OtH<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ FeedApi LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    public C304291OtH(boolean z, boolean z2, FeedApi feedApi, String str, Map<String, String> map, Map<String, String> map2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = feedApi;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
    }

    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        return ((th instanceof C306631Ox3) && LiveFeedChunkRequestSetting.INSTANCE.enableFallback()) ? this.LL ? this.LLJJIJI ? this.LLJJIJIIJIL.highLevelFeedV2(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL) : this.LLJJIJIIJIL.feedV2(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL) : this.LLJJIJI ? this.LLJJIJIIJIL.highLevelFeed(this.LLJJIJIL, this.LLJJJ) : this.LLJJIJIIJIL.feed(this.LLJJIJIL, this.LLJJJ) : 03D3.LJJJ(th);
    }
}
