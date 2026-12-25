package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266920xoy {
    public static final boolean LIZ(AVMusic aVMusic) {
        return Intrinsics.LJI(aVMusic.getMusicSelectedFrom(), "single_song") || Intrinsics.LJI(aVMusic.getMusicSelectedFrom(), "prop_auto") || Intrinsics.LJI(aVMusic.getMusicBuzCompatModel().getMusicRootPageFrom(), "draft_again");
    }

    public static final boolean LIZIZ(MusicModel musicModel) {
        return Intrinsics.LJI(musicModel.getMusicSelectedFrom(), "single_song") || Intrinsics.LJI(musicModel.getMusicSelectedFrom(), "prop_auto") || Intrinsics.LJI(musicModel.getMusicSelectedFrom(), "followup_square") || Intrinsics.LJI(musicModel.getMusicRootPageFrom(), "draft_again");
    }
}
