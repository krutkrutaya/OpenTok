package Y;

import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0CXQ;
import X.0CXS;
import X.0QqN;
import X.0QqP;
import X.0erz;
import X.1Lhh;
import X.C047M;
import X.C124290mrQ;
import X.C126690mvI;
import X.C127880mxD;
import X.EnumC124620mrx;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.dsp.dm.audio.LifecycleAwareMusicPlayer;
import com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS77S1100000_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS77S1100000_21_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$0(AgS77S1100000_21_I1 agS77S1100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        if (obj instanceof 0CXS) {
            ((HighlightSelectListViewModel) agS77S1100000_21_I1.l1).setState(new AwS542S0100000_21_I1(C126690mvI.LIZIZ(agS77S1100000_21_I1.s0, ((HighlightSelectListViewModel) agS77S1100000_21_I1.l1).LLJJIJIIJIL), 19));
            HighlightSelectListViewModel highlightSelectListViewModel = (HighlightSelectListViewModel) agS77S1100000_21_I1.l1;
            String str = agS77S1100000_21_I1.s0;
            0erz r0 = (0erz) highlightSelectListViewModel.LLJJIJIL.getValue();
            String str2 = r0 != null ? r0.LL : null;
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("music_id", str, r1);
            r2.LJI("shoot_from", str2, r1);
            C047M.LJIIZILJ("highlight_song_done", r2.LIZ);
        } else {
            if (!(obj instanceof 0QqN)) {
                throw new 09uT();
            }
            ((HighlightSelectListViewModel) agS77S1100000_21_I1.l1).setState(AFwS197S0000000_21_I1.get$arr$(8));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS77S1100000_21_I1 agS77S1100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Music music;
        0CXS r8 = (0CXQ) obj;
        if (r8 instanceof 0CXS) {
            0CXS r82 = r8;
            MusicDetail musicDetail = ((C124290mrQ) r82.LJ).LIZ;
            if (C127880mxD.LIZ(musicDetail != null ? musicDetail.music : null)) {
                LifecycleAwareMusicPlayer lifecycleAwareMusicPlayer = (LifecycleAwareMusicPlayer) agS77S1100000_21_I1.l1;
                lifecycleAwareMusicPlayer.LLJJJIL = false;
                EnumC124620mrx enumC124620mrx = EnumC124620mrx.ERROR_CODE_NO_COPYRIGHT;
                lifecycleAwareMusicPlayer.LLJJJJ = enumC124620mrx;
                lifecycleAwareMusicPlayer.LLJJIJI.LJ(agS77S1100000_21_I1.s0, enumC124620mrx);
                return Unit.LIZ;
            }
            MusicDetail musicDetail2 = ((C124290mrQ) r82.LJ).LIZ;
            if (musicDetail2 != null && (music = musicDetail2.music) != null) {
                LifecycleAwareMusicPlayer lifecycleAwareMusicPlayer2 = (LifecycleAwareMusicPlayer) agS77S1100000_21_I1.l1;
                MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                1Lhh r2 = new 1Lhh();
                r2.LJFF = musicModelConvertToMusicModel.getMusicId();
                if (musicModelConvertToMusicModel.getMusicType() == 1 || musicModelConvertToMusicModel.getMusicType() == 2) {
                    r2.LIZJ = 4;
                }
                r2.LIZLLL = musicModelConvertToMusicModel.getPreciseAuditionDuration();
                r2.LJIIIZ = 0;
                if (musicModelConvertToMusicModel.isPlayUrlValid()) {
                    UrlModel url = musicModelConvertToMusicModel.getUrl();
                    r2.LIZIZ = url != null ? url.getUrlList() : null;
                    UrlModel url2 = musicModelConvertToMusicModel.getUrl();
                    r2.LJIIJ = url2 != null ? url2.getUrlKey() : null;
                }
                lifecycleAwareMusicPlayer2.LIZ().LJFF(r2);
            }
        } else if (r8 instanceof 0QqP) {
            LifecycleAwareMusicPlayer lifecycleAwareMusicPlayer3 = (LifecycleAwareMusicPlayer) agS77S1100000_21_I1.l1;
            lifecycleAwareMusicPlayer3.LLJJJIL = false;
            lifecycleAwareMusicPlayer3.LLJJJJ = EnumC124620mrx.ERROR_CODE_UNKNOWN;
            lifecycleAwareMusicPlayer3.LLJJIJI.LJ(agS77S1100000_21_I1.s0, null);
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
