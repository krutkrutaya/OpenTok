package X;

import android.media.MediaDescription;
import android.media.session.MediaSession;

/* renamed from: X.003h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0097003h {
    public static MediaSession.QueueItem LIZ(MediaDescription mediaDescription, long j) {
        return new MediaSession.QueueItem(mediaDescription, j);
    }

    public static MediaDescription LIZIZ(MediaSession.QueueItem queueItem) {
        return queueItem.getDescription();
    }

    public static long LIZJ(MediaSession.QueueItem queueItem) {
        return queueItem.getQueueId();
    }
}
