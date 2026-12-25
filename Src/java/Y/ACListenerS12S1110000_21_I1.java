package Y;

import X.04Ai;
import X.0NEk;
import X.12Vv;
import X.12Vz;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS12S1110000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ACListenerS12S1110000_21_I1(boolean z, MusicDetailAwemeListFragment musicDetailAwemeListFragment, String str, int i) {
        this.$t = i;
        this.z2 = z;
        this.l1 = musicDetailAwemeListFragment;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS12S1110000_21_I1 aCListenerS12S1110000_21_I1, View view) {
        String str = aCListenerS12S1110000_21_I1.z2 ? "music_tab" : "single_song";
        0NEk.LIZIZ(((DetailAwemeListFragment) ((MusicDetailAwemeListFragment) aCListenerS12S1110000_21_I1.l1)).LLJJIJIIJIL, aCListenerS12S1110000_21_I1.s0, str, "edit");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//music/artist/awemelist");
        Music music = ((MusicDetailAwemeListFragment) aCListenerS12S1110000_21_I1.l1).LLLLLILLIL;
        smartRouteBuildRoute.withParam("artist_music_id", String.valueOf(music != null ? Long.valueOf(music.getId()) : null));
        Music music2 = ((MusicDetailAwemeListFragment) aCListenerS12S1110000_21_I1.l1).LLLLLILLIL;
        smartRouteBuildRoute.withParam("artist_music_name", music2 != null ? music2.getMusicName() : null);
        smartRouteBuildRoute.withParam("artist_music_featured_aweme_id", aCListenerS12S1110000_21_I1.s0);
        smartRouteBuildRoute.withParam("artist_music_data", ((MusicDetailAwemeListFragment) aCListenerS12S1110000_21_I1.l1).LLLLLILLIL);
        smartRouteBuildRoute.withParam("enter_method", str);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$1(ACListenerS12S1110000_21_I1 aCListenerS12S1110000_21_I1, View view) {
        String str = aCListenerS12S1110000_21_I1.z2 ? "music_tab" : "single_song";
        0NEk.LIZIZ(((DetailAwemeListFragment) ((MusicDetailAwemeListFragment) aCListenerS12S1110000_21_I1.l1)).LLJJIJIIJIL, aCListenerS12S1110000_21_I1.s0, str, "remove");
        MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) aCListenerS12S1110000_21_I1.l1;
        String str2 = aCListenerS12S1110000_21_I1.s0;
        musicDetailAwemeListFragment.getClass();
        12Vz r2 = new 12Vz(view.getContext());
        r2.LJI(2131836742, new AwS27S2100000_21_I1(musicDetailAwemeListFragment, str2, str, 10));
        r2.LJIIIIZZ(2131836741, AFwS197S0000000_21_I1.get$arr$(508));
        12Vv r1 = new 12Vv(view.getContext());
        r1.LJIIIIZZ(musicDetailAwemeListFragment.getString(2131836744));
        r1.LJII(musicDetailAwemeListFragment.getString(2131836743));
        r1.LJIIL = r2;
        new 04Ai(r1).LIZLLL();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
