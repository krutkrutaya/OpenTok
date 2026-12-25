package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.List;
import java.util.Map;

/* renamed from: X.0PLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC61480PLw {
    String LIZ();

    String LIZIZ();

    03D3<BaseListResponse<FeedItem, FeedExtra>> LIZJ(long j, long j2, Map<String, String> map);

    03D3 LIZLLL(Map map, long j, long j2, long j3);

    void LJ(List<FeedItem> list, FeedExtra feedExtra);

    03D3<BaseListResponse<FeedItem, FeedExtra>> LJFF(long j, long j2, Map<String, String> map);

    String LJI();

    String getUrl();

    void release();
}
