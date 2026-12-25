package com.ss.android.ugc.aweme.port.in;

import X.0NQE;
import X.0Z7C;
import X.1HQS;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IAVAnotherMusicService {
    void LIZ();

    String LIZIZ(MusicModel musicModel);

    void LIZLLL(String str);

    boolean LJ(AVMusic aVMusic, Context context);

    void LJFF(String str, Context context, AVMusic aVMusic, int i, boolean z, 1HQS r6, boolean z2);

    String LJI(AVMusic aVMusic);

    void LJII();

    MusicModel LJIIIIZZ(AVMusic aVMusic);

    String LJIIIZ(AVMusic aVMusic);

    String getCacheDir();

    String getDownloadDir();

    String getRhythmMusicFilePath(String str);

    0Z7C requestMusic(String str, 0NQE r2);

    AVMusic transformFromAVMusic(String str);

    AVMusic transformNewAVMusic(String str);
}
