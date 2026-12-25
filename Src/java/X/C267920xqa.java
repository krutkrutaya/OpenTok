package X;

import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267920xqa {
    public final 02LM LIZ;
    public final ShortVideoContext LIZIZ;
    public final boolean LIZJ;
    public final FaceStickerBean LIZLLL;
    public final BeautifySegmentInfo LJ;
    public final long LJFF;
    public final int LJI;
    public final List<AVChallenge> LJII = new ArrayList();
    public MusicModel LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public List<String> LJIIJJI;

    public C267920xqa(02LM r2, ShortVideoContext shortVideoContext, boolean z, FaceStickerBean faceStickerBean, BeautifySegmentInfo beautifySegmentInfo, long j, int i) {
        this.LIZ = r2;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = z;
        this.LIZLLL = faceStickerBean;
        this.LJ = beautifySegmentInfo;
        this.LJFF = j;
        this.LJI = i;
    }

    public final void LIZ() {
        MusicModel musicModelLJIIIIZZ = 04Lo.LIZ().LJJJJZI().LJIIIIZZ(MusicBeanUtilKt.extractAVMusic(this.LIZIZ.creativeModel.musicBuzModel));
        if (musicModelLJIIIIZZ == null || !0BmN.LIZJ(this.LIZIZ.getMusicPath())) {
            return;
        }
        String musicPath = this.LIZIZ.getMusicPath();
        boolean z = !this.LIZIZ.mIsPhotoMvModeMusic;
        this.LJIIIIZZ = musicModelLJIIIIZZ;
        this.LJIIIZ = musicPath;
        this.LJIIJ = z;
    }
}
