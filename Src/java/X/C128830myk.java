package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem;
import java.io.Serializable;

/* renamed from: X.0myk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128830myk implements Serializable {
    public static final int $stable = 0;
    public static final C128820myj Companion = new Object() { // from class: X.0myj
        public static C128830myk LIZ(MusicDetail musicDetail) {
            Music music = musicDetail.music;
            if (music == null) {
                return C128830myk.NONE;
            }
            MusicFavoriteButtonAssem.LLJLL.getClass();
            return new C128830myk(music.isPgc(), music.getPreviewPageShowMode(), !C128840myl.LIZ(musicDetail).getEnableNormalUiElements());
        }
    };
    public static final C128830myk NONE = new C128830myk(false, 0, false);
    public final boolean disableCollect;
    public final boolean isPgc;
    public final int originSoundExp;

    public C128830myk(boolean z, int i, boolean z2) {
        this.isPgc = z;
        this.originSoundExp = i;
        this.disableCollect = z2;
    }

    public final boolean isPgc() {
        return this.isPgc;
    }
}
