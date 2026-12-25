package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1BAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAE implements Runnable {
    public final /* synthetic */ 0RIx<Object> LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;

    public C1BAE(0RIx<Object> r1, 03KK r2, List<? extends Aweme> list) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ() {
        List urlList;
        Aweme aweme;
        UrlModel avatarThumb;
        UrlModel cover;
        int i = this.LL.LJI + 1;
        int i2 = this.LLJJIJI.element;
        if (i > i2) {
            return;
        }
        while (true) {
            List<Aweme> list = this.LLJJIJIIJIL;
            synchronized (list) {
                urlList = null;
                aweme = (!(list.isEmpty() ^ true) || i >= list.size()) ? null : list.get(i);
            }
            if (aweme != null) {
                0RIx<Object> r1 = this.LL;
                Aweme aweme2 = aweme;
                Video video = aweme2.getVideo();
                List urlList2 = (video == null || (cover = video.getCover()) == null) ? null : cover.getUrlList();
                r1.getClass();
                0Gk3.LIZ.LIZ(0RIx.LIZIZ(urlList2), (1V2w) null, "", -1, -1, false);
                0RIx<Object> r12 = this.LL;
                User author = aweme2.getAuthor();
                if (author != null && (avatarThumb = author.getAvatarThumb()) != null) {
                    urlList = avatarThumb.getUrlList();
                }
                r12.getClass();
                0Gk3.LIZ.LIZ(0RIx.LIZIZ(urlList), (1V2w) null, "", -1, -1, false);
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchImagePreloader@5679.prefetchImageForEachCard$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchImagePreloader@5679.prefetchImageForEachCard$1");
        }
        02xm.LIZIZ("SearchImagePreloader@5679.prefetchImageForEachCard$1");
    }
}
