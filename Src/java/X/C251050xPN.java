package X;

import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xPN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251050xPN {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        AlbumOpenApiModel albumOpenApiModel = shortVideoContext.creativeModel.albumOpenApiModel;
        return Intrinsics.LJI(albumOpenApiModel != null ? albumOpenApiModel.getBusinessKey() : null, "quick_create") || Intrinsics.LJI(shortVideoContext.shootWay, "mdp_quick_create");
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext) {
        return (LIZ(shortVideoContext) && m.LJIIIZ().LIZJ(31744, "mdp_record_video_music_type_gate_enabled", true, true)) ? false : true;
    }
}
