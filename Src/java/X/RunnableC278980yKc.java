package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0yKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC278980yKc implements Runnable {
    public final /* synthetic */ Aweme LL;

    public RunnableC278980yKc(Aweme aweme) {
        this.LL = aweme;
    }

    public final void LIZ() {
        final C268320xrE c268320xrELIZIZ = C268320xrE.LIZIZ();
        Video video = this.LL.getVideo();
        c268320xrELIZIZ.getClass();
        try {
            final String strLIZ = C268320xrE.LIZ(video);
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            Uri uri = UriProtector.parse(strLIZ);
            09Sz r0 = 09SS.LIZJ();
            if (r0 != null) {
                r0.LJII(uri);
            }
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL.LJIIL = 06ZK.MEDIUM;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            06ZA r4 = 06ZA.FULL_FETCH;
            ArrayList arrayList = new ArrayList(1);
            05gW r2 = 063n.LIZ();
            r2.getClass();
            arrayList.add(new 0BG9(r2, imageRequestLIZ, (Object) null, r4));
            final 0AbL r22 = new 0AbL(new 0AdZ(arrayList));
            r22.LIZIZ(new 08m7() { // from class: X.0yKb
                public final void LJ(07Jq r1) {
                }

                public final void LJI(Bitmap bitmap) {
                    try {
                        if (r22.LJFF() && bitmap != null && !bitmap.isRecycled() && bitmap.getConfig() != null) {
                            c268320xrELIZIZ.LIZJ();
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
                            ((ConcurrentHashMap) c268320xrELIZIZ.LIZ).put(strLIZ, new Pair(bitmapCreateBitmap, Integer.valueOf(bitmapCreateBitmap == null ? 0 : bitmapCreateBitmap.getAllocationByteCount())));
                        }
                    } catch (Throwable unused) {
                    }
                    r22.close();
                }
            }, 02yS.LIZLLL());
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedCacheLoader@a3e3.preloadFirstFeedVideoCover$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedCacheLoader@a3e3.preloadFirstFeedVideoCover$1$1");
        }
        02xm.LIZIZ("FeedCacheLoader@a3e3.preloadFirstFeedVideoCover$1$1");
    }
}
