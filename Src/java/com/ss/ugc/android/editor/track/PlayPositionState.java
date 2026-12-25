package com.ss.ugc.android.editor.track;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PlayPositionState {
    public final boolean isSeek;
    public final long position;
    public final boolean seekSyncTrackScroll;

    public PlayPositionState(long j, boolean z, boolean z2) {
        this.position = j;
        this.isSeek = z;
        this.seekSyncTrackScroll = z2;
    }

    public final boolean isSeek() {
        return this.isSeek;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayPositionState(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", isSeek=");
        sbLIZ.append(this.isSeek);
        sbLIZ.append(", seekSyncTrackScroll=");
        sbLIZ.append(this.seekSyncTrackScroll);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
