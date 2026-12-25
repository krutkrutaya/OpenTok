package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlayableSearchMusicItem {

    @C03EW("music")
    public final Music music;

    public PlayableSearchMusicItem() {
        this(null);
    }

    public PlayableSearchMusicItem(Music music) {
        this.music = music;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlayableSearchMusicItem) && Intrinsics.LJI(this.music, ((PlayableSearchMusicItem) obj).music);
    }

    public final int hashCode() {
        Music music = this.music;
        if (music == null) {
            return 0;
        }
        return music.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableSearchMusicItem(music=");
        sbLIZ.append(this.music);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
