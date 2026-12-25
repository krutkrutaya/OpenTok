package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;

/* renamed from: X.1Guz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268271Guz {
    public static final 0bno LIZ(TuxImageModel tuxImageModel) {
        if (tuxImageModel != null) {
            return new 0bno(tuxImageModel.minLocalVersion, LIZIZ(tuxImageModel.imageUrlLocal), LIZIZ(tuxImageModel.imageUrlLight), LIZIZ(tuxImageModel.imageUrlDark));
        }
        return null;
    }

    public static final 0bnn LIZIZ(ImageUrlModel imageUrlModel) {
        if (imageUrlModel == null) {
            return null;
        }
        String uri = imageUrlModel.getUri();
        03FD urls = imageUrlModel.getUrls();
        if (urls == null) {
            urls = 03FD.INSTANCE;
        }
        return new 0bnn(uri, 03SI.LLIIL(urls));
    }
}
