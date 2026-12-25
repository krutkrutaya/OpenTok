package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverBackData;

/* renamed from: X.0dYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dYV {
    public static final ChooseCoverBackData LIZ(Intent intent) {
        if (intent != null) {
            return (ChooseCoverBackData) intent.getParcelableExtra("KEY_COVER_CHOOSE_RESULT_NEW");
        }
        return null;
    }

    public static final VideoPublishEditModel LIZIZ(Intent intent) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel serializableExtra = intent.getSerializableExtra("KEY_VIDEO_PUBLISH_EDIT_MODEL");
        if (!(serializableExtra instanceof VideoPublishEditModel) || (videoPublishEditModel = serializableExtra) == null) {
            return null;
        }
        videoPublishEditModel.creativeModel = C3134019Oo.LIZIZ(intent);
        videoPublishEditModel.refreshOldFieldIfNeeded();
        return videoPublishEditModel;
    }

    public static final VideoPublishEditModel LIZJ(Intent intent) {
        VideoPublishEditModel videoPublishEditModel;
        if (intent == null) {
            return null;
        }
        VideoPublishEditModel serializableExtra = intent.getSerializableExtra("KEY_VIDEO_COVER_CHOOSE_RESULT");
        if (!(serializableExtra instanceof VideoPublishEditModel) || (videoPublishEditModel = serializableExtra) == null) {
            return null;
        }
        videoPublishEditModel.creativeModel = C3134019Oo.LIZIZ(intent);
        videoPublishEditModel.refreshOldFieldIfNeeded();
        return videoPublishEditModel;
    }
}
