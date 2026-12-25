package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.ghouse.cache.GCacheItemMeta;

/* renamed from: X.0AMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51580AMu extends CacheEntry {
    public final GCacheItemMeta LJFF;

    public C51580AMu(GCacheItemMeta gCacheItemMeta) {
        super(gCacheItemMeta.aid, gCacheItemMeta.creationDate, gCacheItemMeta.sortKey, null, gCacheItemMeta.videoFilePath, gCacheItemMeta.source, gCacheItemMeta.shelfLifeMS, false, false, gCacheItemMeta.sortScore, gCacheItemMeta.sortScoreVersion, gCacheItemMeta.sortSnapshot, gCacheItemMeta.cacheBitrate);
        this.LJFF = gCacheItemMeta;
    }
}
