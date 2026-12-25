package com.ss.android.ugc.aweme.music.addtodsp.ability;

import X.07eU;
import X.09OC;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IMusicAddToDspAbility {
    boolean LIZ();

    List<Music> LIZIZ(Music music);

    String LIZJ();

    int LIZLLL();

    boolean LJ();

    void LJFF(String str);

    07eU LJI(Fragment fragment, 09OC r2);

    boolean LJII();

    void recordAddSongTimestamp();

    boolean shouldBlockAddSongsToMyMusic();

    void trackAddToMyMusic();
}
