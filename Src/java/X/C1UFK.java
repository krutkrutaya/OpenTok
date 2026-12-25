package X;

import com.ss.android.ugc.aweme.share.shareprop.SharePropCacheItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UFK extends 02zD implements Function1<SharePropCacheItem, Boolean> {
    public final /* synthetic */ SharePropCacheItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UFK(SharePropCacheItem sharePropCacheItem) {
        super(1);
        this.LL = sharePropCacheItem;
    }

    public final Object invoke(Object obj) {
        SharePropCacheItem sharePropCacheItem = (SharePropCacheItem) obj;
        return Boolean.valueOf(Intrinsics.LJI(sharePropCacheItem.itemId, this.LL.itemId) && sharePropCacheItem.sceneType == this.LL.sceneType);
    }
}
