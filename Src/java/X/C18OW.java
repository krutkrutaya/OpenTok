package X;

import android.os.Build;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.18OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.getEditorProModel().getFromEditorProEntranceInAlbum()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        return videoPublishEditModel.creativeModel.nowsShootModel == null || ((Boolean) C3025418sm.LIZ.getValue()).booleanValue();
    }
}
