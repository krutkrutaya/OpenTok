package X;

import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.Comparator;

/* renamed from: X.17Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2109417Og<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        RankListV2Response.NoticeConfig noticeConfig = ((RankListV2Response.Bulletin) t2).noticeConfig;
        Long lValueOf = Long.valueOf(noticeConfig != null ? noticeConfig.priority : 0L);
        RankListV2Response.NoticeConfig noticeConfig2 = ((RankListV2Response.Bulletin) t).noticeConfig;
        return 04q1.LIZIZ(lValueOf, Long.valueOf(noticeConfig2 != null ? noticeConfig2.priority : 0L));
    }
}
