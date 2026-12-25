package X;

import android.text.TextUtils;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0fii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155360fii {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return (TextUtils.isEmpty(videoPublishEditModel != null ? videoPublishEditModel.getMusicId() : null) || videoPublishEditModel == null || !videoPublishEditModel.isCommerceMusic()) ? false : true;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!TextUtils.isEmpty(videoPublishEditModel != null ? videoPublishEditModel.getMusicId() : null)) {
            if (videoPublishEditModel == null) {
                return true;
            }
            if (!videoPublishEditModel.isCommerceMusic() && !videoPublishEditModel.isOriginalSound()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZJ() {
        06PD currentUser;
        return (04Lo.LIZ().getAccountService().isChildrenMode() || (currentUser = p.LJIIZILJ.getCurrentUser()) == null || currentUser.LJI() <= 0) ? false : true;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        return (videoPublishEditModel != null && videoPublishEditModel.realHasOriginalSound()) || aVMusicExtractAVMusic == null || aVMusicExtractAVMusic.isOriginalSound();
    }
}
