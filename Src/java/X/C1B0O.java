package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.1B0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0O implements C1B0T {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ 0ROo LIZIZ;

    public C1B0O(Aweme aweme, 0ROo r2) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
    }

    @Override // X.C1B0T
    public final void LIZ(boolean z) {
        Video video;
        UrlModel cover;
        List urlList;
        String str;
        UrlModel cover2;
        List urlList2;
        if (z) {
            return;
        }
        Video video2 = this.LIZ.getVideo();
        if (!0GvO.LIZIZ()) {
            this.LIZIZ.p6(video2);
            return;
        }
        long jLIZ = 0GvO.LIZ();
        Video video3 = this.LIZ.getVideo();
        if (((video3 == null || (cover2 = video3.getCover()) == null || (urlList2 = cover2.getUrlList()) == null || urlList2.isEmpty()) ? false : true) && (video = this.LIZ.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (str = (String) ListProtector.get(urlList, 0)) != null && str.length() != 0 && 063n.LIZ().LJIILIIL(UriProtector.parse(str))) {
            jLIZ = 0;
        }
        0ROo r4 = this.LIZIZ;
        View view = r4.LLJLL;
        HandlerHook.viewPostDelay(view != null ? view : null, new ARunnableS61S0200000_32_I1((Object) r4, (Context) video2, (List<? extends 0C1u>) 53), jLIZ);
    }
}
