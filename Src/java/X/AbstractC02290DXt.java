package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.0DXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC02290DXt {
    public Aweme LIZ;
    public final ImageView LIZIZ;
    public Bitmap LIZJ;

    public AbstractC02290DXt(Aweme aweme, ImageView imageView) {
        this.LIZ = aweme;
        this.LIZIZ = imageView;
    }

    public final boolean LIZ() {
        Video video;
        Aweme aweme = this.LIZ;
        List<BigThumb> bigThumbs = (aweme == null || (video = aweme.getVideo()) == null) ? null : video.getBigThumbs();
        if (bigThumbs == null || bigThumbs.isEmpty()) {
            return false;
        }
        for (BigThumb bigThumb : bigThumbs) {
            if (bigThumb.imgUrls.isEmpty() || bigThumb.imgUris.isEmpty()) {
                return false;
            }
        }
        return true;
    }
}
