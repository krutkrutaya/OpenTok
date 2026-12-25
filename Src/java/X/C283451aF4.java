package X;

import com.ss.lyrax.legacy.engine.data.AVSyncState;

/* renamed from: X.1aF4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283451aF4 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AVSyncState.values().length];
        LIZ = iArr;
        try {
            iArr[AVSyncState.AV_SYNC_STATE_STREAM_SYNC_BEGIN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AVSyncState.AV_SYNC_STATE_AUDIO_STREAM_REMOVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[AVSyncState.AV_SYNC_STATE_VIDEO_STREAM_REMOVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[AVSyncState.AV_SYNC_STATE_SET_AV_SYNC_STRESM_ID.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
