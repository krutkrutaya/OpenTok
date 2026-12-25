package X;

import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1VRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRC {
    public static final void LIZ(063X r2, AMusicAttribution aMusicAttribution) {
        if (aMusicAttribution == null) {
            return;
        }
        String strIsAMusicChecked = aMusicAttribution.isAMusicChecked();
        if (strIsAMusicChecked != null) {
            r2.LJFF("is_a_music_checked", strIsAMusicChecked);
        }
        String strIsAMusicReplaced = aMusicAttribution.isAMusicReplaced();
        if (strIsAMusicReplaced != null) {
            r2.LJFF("is_a_music_replaced", strIsAMusicReplaced);
        }
        String aMusicSupplySource = aMusicAttribution.getAMusicSupplySource();
        if (aMusicSupplySource != null) {
            r2.LJFF("a_music_supply_source", aMusicSupplySource);
        }
        String originalMusicId = aMusicAttribution.getOriginalMusicId();
        if (originalMusicId != null) {
            r2.LJFF("original_music_id", originalMusicId);
        }
        String originalMetaSongId = aMusicAttribution.getOriginalMetaSongId();
        if (originalMetaSongId != null) {
            r2.LJFF("original_meta_song_id", originalMetaSongId);
        }
    }

    public static final void LIZIZ(063X r1, MusicModel musicModel) {
        LIZ(r1, musicModel != null ? musicModel.getAMusicAttribution() : null);
    }
}
