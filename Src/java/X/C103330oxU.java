package X;

import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;

/* renamed from: X.0oxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103330oxU {
    public static final 19cb LIZ(EditVideoSegment editVideoSegment) {
        VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
        return videoCutInfo != null ? new 19cb(editVideoSegment.getVideoPath(), videoCutInfo.getStart(), videoCutInfo.getEnd() - videoCutInfo.getStart()) : new 19cb(editVideoSegment.getVideoPath(), 0L, editVideoSegment.getVideoFileInfo().getDuration());
    }
}
