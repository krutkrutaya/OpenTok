package X;

import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xPL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251030xPL {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        AlbumOpenApiModel albumOpenApiModel = shortVideoContext.creativeModel.albumOpenApiModel;
        if (albumOpenApiModel != null) {
            return !((albumOpenApiModel.getSupportFlags() & 1) == 0 && (albumOpenApiModel.getSupportFlags() & 2) == 0) && (albumOpenApiModel.getSupportFlags() & 4) == 0;
        }
        return false;
    }
}
