package X;

import com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1VR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VR9 {
    public final /* synthetic */ BaseChooseMusicFragment LIZ;

    public C1VR9(BaseChooseMusicFragment baseChooseMusicFragment) {
        this.LIZ = baseChooseMusicFragment;
    }

    public final void LIZ(MusicModel musicModel) {
        BaseChooseMusicFragment baseChooseMusicFragment = this.LIZ;
        baseChooseMusicFragment.LLLJL.LLJJIJI = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change_music_page");
        sbLIZ.append("_");
        sbLIZ.append(C1VRA.LIZ.split("_")[1]);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        063X r2 = new 063X();
        String str = baseChooseMusicFragment.LLLI;
        063z r5 = 063x.LIZ;
        r2.LJI("creation_id", str, r5);
        r2.LJI("enter_from", strLIZIZ, r5);
        r2.LJI("enter_method", "change_music_bar", r5);
        r2.LJI("shoot_way", baseChooseMusicFragment.LLLIIIIL, r5);
        r2.LJI("music_id", musicModel.getMusicId(), r5);
        r2.LJI("content_source", baseChooseMusicFragment.LLLII, r5);
        r2.LJI("content_type", baseChooseMusicFragment.LLLIIII, r5);
        r2.LJI("music_selected_from", baseChooseMusicFragment.LLJZ, r5);
        if (C1VRA.LJ().booleanValue()) {
            r2.LJI("from_location", C1VRA.LJIILJJIL, r5);
            r2.LJI("type", C1VRA.LJIILL, r5);
            r2.LIZJ(1, "is_editor_pro");
        } else {
            r2.LIZJ(0, "is_editor_pro");
        }
        r2.LJFF("music_selected_method", baseChooseMusicFragment.LLJZIJLIL);
        r2.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
        C1VRC.LIZIZ(r2, musicModel);
        r2.LJ(Boolean.valueOf(musicModel.isPgc()), "is_pgc");
        if (musicModel.getMatchedSongInfo() != null) {
            r2.LJFF("meta_song_id", musicModel.getMatchedSongInfo().getId());
        } else {
            r2.LJFF("meta_song_id", "");
        }
        047M.LJIIZILJ("unselect_music", r2.LIZ);
    }
}
